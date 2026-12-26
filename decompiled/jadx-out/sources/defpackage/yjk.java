package defpackage;

import android.content.res.Resources;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yjk extends accf implements ykz, tkc {
    private final boolean b;
    private final yoi c;

    public yjk(Resources resources, acqd acqdVar, ibp ibpVar, yoi yoiVar, tyz tyzVar) {
        super(resources, acqdVar, ibpVar);
        yoiVar.getClass();
        this.c = yoiVar;
        int i = tzm.a;
        this.b = tyzVar.a(1073951412) != 0;
    }

    @Override // defpackage.tkb
    public final /* synthetic */ void a() {
        thd.c(this);
    }

    @Override // defpackage.bfh
    public final void b(bfs bfsVar) {
        if (this.b) {
            return;
        }
        this.c.d(this);
    }

    @Override // defpackage.tkj
    public final /* synthetic */ tki g() {
        return tki.a;
    }

    @Override // defpackage.tkb
    public final /* synthetic */ void hF() {
        thd.d(this);
    }

    @Override // defpackage.accf
    @tip
    public void handleFormatStreamChangeEvent(zhy zhyVar) {
        if (this.c.b == 1) {
            this.a.b(false);
        } else {
            super.handleFormatStreamChangeEvent(zhyVar);
        }
    }

    @Override // defpackage.bfh
    public final void jC(bfs bfsVar) {
        if (this.b) {
            return;
        }
        this.c.a(this);
    }

    @Override // defpackage.ykz
    public final void kp(ykw ykwVar) {
        this.a.b(true);
    }

    @Override // defpackage.ykz
    public final void kr(ykw ykwVar) {
        this.a.b(false);
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void h() {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void c(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void e(bfs bfsVar) {
    }

    @Override // defpackage.ykz
    public final /* synthetic */ void i(ykw ykwVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void kq(bfs bfsVar) {
    }

    @Override // defpackage.bfh
    public final /* synthetic */ void lh(bfs bfsVar) {
    }
}
