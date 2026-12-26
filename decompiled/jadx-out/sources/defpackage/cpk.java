package defpackage;

import androidx.car.app.model.Alert;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cpk implements cnv {
    private final /* synthetic */ int $cid;
    private final Object a;

    public cpk(int i, byte[] bArr) {
        this.$cid = i;
        this.a = new coo(35152, 2, "image/png");
    }

    @Override // defpackage.cnv
    public final /* synthetic */ List a() {
        int i = this.$cid;
        return i != 0 ? i != 1 ? ahsj.a : ahsj.a : ahsj.a;
    }

    @Override // defpackage.cnv
    public final void b(cnx cnxVar) {
        int i = this.$cid;
        if (i == 0) {
            ((coo) this.a).b(cnxVar);
            return;
        }
        if (i != 1) {
            ((coo) this.a).b(cnxVar);
            return;
        }
        cow t = cnxVar.t(0, 3);
        cnxVar.B(new col(-9223372036854775807L, 0L));
        cnxVar.u();
        bjx bjxVar = (bjx) this.a;
        bjw bjwVar = new bjw(bjxVar);
        bjwVar.e("text/x-unknown");
        bjwVar.k = bjxVar.q;
        t.b(new bjx(bjwVar));
    }

    @Override // defpackage.cnv
    public final void d(long j, long j2) {
        int i = this.$cid;
        if (i == 0) {
            ((coo) this.a).d(j, j2);
        } else if (i != 1) {
            ((coo) this.a).d(j, j2);
        }
    }

    @Override // defpackage.cnv
    public final boolean e(cnw cnwVar) {
        int i = this.$cid;
        if (i == 0) {
            return ((coo) this.a).e(cnwVar);
        }
        if (i != 1) {
            return ((coo) this.a).e(cnwVar);
        }
        return true;
    }

    @Override // defpackage.cnv
    public final int g(cnw cnwVar, adhj adhjVar) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? ((coo) this.a).g(cnwVar, adhjVar) : cnwVar.c(Alert.DURATION_SHOW_INDEFINITELY) == -1 ? -1 : 0 : ((coo) this.a).g(cnwVar, adhjVar);
    }

    public cpk(int i) {
        this.$cid = i;
        this.a = new coo(16973, 2, "image/bmp");
    }

    public cpk(bjx bjxVar, int i) {
        this.$cid = i;
        this.a = bjxVar;
    }

    @Override // defpackage.cnv
    public final void c() {
    }

    @Override // defpackage.cnv
    public final /* synthetic */ void f() {
    }
}
