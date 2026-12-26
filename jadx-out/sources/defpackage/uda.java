package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RSRuntimeException;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class uda {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/common/ui/RenderScriptCompat");
    private final Map b = new ucz("Input");
    private final Map c = new ucz("Output");
    private boolean d = true;
    private volatile RenderScript e;

    private final void b() {
        Iterator it = this.b.values().iterator();
        while (it.hasNext()) {
            try {
                ((Allocation) it.next()).destroy();
            } catch (RSRuntimeException e) {
                ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/common/ui/RenderScriptCompat", "cleanUp", (char) 194, "RenderScriptCompat.java")).t("Input allocation destroy failed");
            }
        }
        this.b.clear();
        Iterator it2 = this.c.values().iterator();
        while (it2.hasNext()) {
            try {
                ((Allocation) it2.next()).destroy();
            } catch (RSRuntimeException e2) {
                ((ahuf) ((ahuf) ((ahuf) a.b()).j(e2)).k("com/google/android/libraries/youtube/common/ui/RenderScriptCompat", "cleanUp", (char) 203, "RenderScriptCompat.java")).t("Output allocation destroy failed");
            }
        }
        this.c.clear();
        if (this.e != null) {
            try {
                this.e.destroy();
            } catch (RSRuntimeException e3) {
                ((ahuf) ((ahuf) ((ahuf) a.b()).j(e3)).k("com/google/android/libraries/youtube/common/ui/RenderScriptCompat", "cleanUp", (char) 220, "RenderScriptCompat.java")).t("Render script destroy failed");
            }
            this.e = null;
        }
    }

    public final Bitmap a(Context context, Bitmap bitmap) {
        Bitmap copy;
        if (this.d) {
            try {
                RenderScript renderScript = this.e;
                if (renderScript == null) {
                    renderScript = RenderScript.create(context);
                    this.e = renderScript;
                }
                if (bitmap.getConfig() == Bitmap.Config.ARGB_8888) {
                    copy = bitmap;
                } else {
                    copy = bitmap.copy(Bitmap.Config.ARGB_8888, false);
                    if (copy == null) {
                    }
                }
                Bitmap copy2 = copy.copy(copy.getConfig(), true);
                Allocation createFromBitmap = Allocation.createFromBitmap(renderScript, copy);
                Allocation createFromBitmap2 = Allocation.createFromBitmap(renderScript, copy2);
                ScriptIntrinsicBlur create = ScriptIntrinsicBlur.create(renderScript, Element.U8_4(renderScript));
                create.setRadius(25.0f);
                create.setInput(createFromBitmap);
                create.forEach(createFromBitmap2);
                createFromBitmap2.copyTo(copy2);
                create.destroy();
                return copy2;
            } catch (RSRuntimeException e) {
                ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/common/ui/RenderScriptCompat", "blurInternal", (char) 182, "RenderScriptCompat.java")).t("RenderScript blur failed");
                this.d = false;
                b();
            }
        }
        return bitmap;
    }
}
