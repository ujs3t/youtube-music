package defpackage;

import android.os.Handler;
import android.os.Message;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ylf {
    public final mif a;
    public long d;
    private final axpa e;
    public int c = 0;
    public final Handler b = new yle(this);

    public ylf(axpa axpaVar, mif mifVar) {
        this.e = axpaVar;
        this.a = mifVar;
        this.d = mifVar.b();
    }

    public final void a(int i) {
        yoh yohVar = ((yoi) this.e.jg()).e;
        if (yohVar != null) {
            yohVar.ai(i);
            this.d = this.a.b() + 200;
        }
    }

    public final void b() {
        axpa axpaVar = this.e;
        yoh yohVar = ((yoi) axpaVar.jg()).e;
        if (this.c == 0 || yohVar == null) {
            return;
        }
        yoh yohVar2 = ((yoi) axpaVar.jg()).e;
        yohVar.am(Math.min(100, Math.max(0, (yohVar2 == null ? 0 : yohVar2.c()) + this.c)), this.c);
        this.d = this.a.b() + 200;
        this.c = 0;
    }

    public final void c(int i) {
        if (!d()) {
            ((ahuf) ((ahuf) ylg.a.b().i(ahvq.a, "MDX.remote")).k("com/google/android/libraries/youtube/mdx/remote/MdxVolumeManager$MdxVolumeDelegateImpl", "updateVolumePercent", 211, "MdxVolumeManager.java")).t("Remote control is not connected, cannot change volume");
            return;
        }
        Handler handler = this.b;
        handler.removeMessages(0);
        this.c += i;
        long b = this.d - this.a.b();
        if (b <= 0) {
            b();
        } else {
            handler.sendMessageDelayed(Message.obtain(handler, 0), b);
        }
    }

    public final boolean d() {
        yoh yohVar = ((yoi) this.e.jg()).e;
        return yohVar != null && yohVar.b() == 1;
    }
}
