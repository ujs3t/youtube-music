package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Message;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ylg {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/remote/MdxVolumeManager");
    public final ylf b;
    private final Context c;
    private final axpa d;

    public ylg(Context context, axpa axpaVar, ylf ylfVar) {
        this.c = context;
        this.d = axpaVar;
        this.b = ylfVar;
    }

    public final int a() {
        yoh yohVar = ((yoi) this.d.jg()).e;
        if (yohVar == null) {
            return 0;
        }
        return yohVar.c();
    }

    public final void b(int i) {
        ylf ylfVar = this.b;
        if (!ylfVar.d()) {
            ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.remote")).k("com/google/android/libraries/youtube/mdx/remote/MdxVolumeManager$MdxVolumeDelegateImpl", "onSetVolumePercent", 230, "MdxVolumeManager.java")).t("Remote control is not connected, cannot change volume");
            return;
        }
        Handler handler = ylfVar.b;
        handler.removeMessages(1);
        long b = ylfVar.d - ylfVar.a.b();
        if (b <= 0) {
            ylfVar.a(i);
        } else {
            handler.sendMessageDelayed(Message.obtain(handler, 1, i, 0), b);
        }
    }

    public final boolean c(int i) {
        yoh yohVar = ((yoi) this.d.jg()).e;
        int i2 = 0;
        if (yohVar == null || yohVar.b() != 1) {
            return false;
        }
        if (i != 24 && i != 25) {
            if (i != 164) {
                return false;
            }
            i = 164;
        }
        if (i == 24) {
            i2 = 1;
        } else if (i == 25) {
            i2 = -1;
        }
        dav.b(this.c);
        dav.j().h(i2);
        return true;
    }

    @tip
    public void onMdxVolumeChangeEvent(ylp ylpVar) {
        this.b.c = 0;
    }
}
