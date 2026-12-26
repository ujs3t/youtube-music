package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.widget.ImageView;
import com.google.android.libraries.elements.adl.UpbArena;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hbi implements nwn {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/elements/imageprocessors/MusicThumbnailImageProcessorConverter");
    private final awnu b;
    private final Context c;
    private final nvs d;
    private final DisplayMetrics e;
    private final wni f;
    private final jbv g;
    private final wiy h;

    public hbi(awnu awnuVar, Context context, nvs nvsVar, wni wniVar, jbv jbvVar, wiy wiyVar) {
        this.b = awnuVar;
        this.c = context;
        this.d = nvsVar;
        this.e = context.getResources().getDisplayMetrics();
        this.f = wniVar;
        this.g = jbvVar;
        this.h = wiyVar;
    }

    private final wnh d() {
        return this.f.c();
    }

    @Override // defpackage.nwn
    public final /* bridge */ /* synthetic */ Drawable a(Object obj, Bitmap bitmap, ImageView.ScaleType scaleType, nuc nucVar) {
        apda apdaVar = (apda) obj;
        if (!apdaVar.f.isEmpty()) {
            d().g(apdaVar.f).s(this.b).i(new hbh(bitmap, d(), this.g, apdaVar)).j(new gog(7)).J();
        }
        int i = apdaVar.c;
        njf njfVar = null;
        if ((i & 1) != 0) {
            atsa atsaVar = apdaVar.d;
            if (atsaVar == null) {
                atsaVar = atsa.a;
            }
            r4 = TypedValue.applyDimension(1, atsaVar.c == 3 ? ((Float) atsaVar.d).floatValue() : 0.0f, this.e);
            r5 = atsaVar.c == 4 ? ((Boolean) atsaVar.d).booleanValue() : false;
            if ((atsaVar.b & 4) != 0) {
                atsc atscVar = atsaVar.e;
                if (atscVar == null) {
                    atscVar = atsc.a;
                }
                njfVar = njf.K(atscVar.toByteArray(), new UpbArena());
            }
        } else if ((i & 2) == 0) {
            return new mmb(bitmap, scaleType, this.d);
        }
        Context context = this.c;
        DisplayMetrics displayMetrics = this.e;
        hbj hbjVar = new hbj(bitmap, scaleType, r4, r5, context, displayMetrics, this.d);
        if (njfVar != null) {
            hbjVar.e(njfVar, displayMetrics, nucVar);
        }
        if ((apdaVar.c & 2) == 0) {
            return hbjVar;
        }
        apcz apczVar = apdaVar.e;
        if (apczVar == null) {
            apczVar = apcz.a;
        }
        hbjVar.a(apczVar, this.h);
        return hbjVar;
    }

    @Override // defpackage.nwn
    public final /* synthetic */ Drawable b(Object obj, Drawable drawable, ImageView.ScaleType scaleType, nuc nucVar) {
        return nsq.a(this, obj, drawable, scaleType, nucVar);
    }

    @Override // defpackage.nwn
    public final ajki c() {
        return apda.b;
    }
}
