package defpackage;

import android.util.Pair;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cpv implements cnv {
    private final /* synthetic */ int $cid;
    private final cnv a;
    private final cnv b;
    private cnx c;
    private cnv d;
    private Pair e;

    public cpv(int i, int i2) {
        this.$cid = i2;
        this.a = new coo(65496, 2, "image/jpeg");
        this.b = i == 0 ? new cpw() : null;
    }

    @Override // defpackage.cnv
    public final /* synthetic */ List a() {
        return this.$cid != 0 ? ahsj.a : ahsj.a;
    }

    @Override // defpackage.cnv
    public final void b(cnx cnxVar) {
        int i = this.$cid;
        this.c = cnxVar;
        if (i != 0) {
            if (this.b == null) {
                cnv cnvVar = this.a;
                this.d = cnvVar;
                cnvVar.b(cnxVar);
                return;
            }
            return;
        }
        if (this.b == null) {
            cnv cnvVar2 = this.a;
            this.d = cnvVar2;
            cnvVar2.b(cnxVar);
        }
    }

    @Override // defpackage.cnv
    public final void c() {
        int i = this.$cid;
        cnv cnvVar = this.b;
        if (i != 0) {
            if (cnvVar != null) {
                ((cpu) cnvVar).h();
            }
        } else if (cnvVar != null) {
            ((cpw) cnvVar).h();
        }
    }

    @Override // defpackage.cnv
    public final void d(long j, long j2) {
        int i = this.$cid;
        cnv cnvVar = this.d;
        if (i != 0) {
            if (cnvVar != null) {
                cnvVar.d(j, j2);
                return;
            } else {
                this.e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
                return;
            }
        }
        if (cnvVar != null) {
            cnvVar.d(j, j2);
        } else {
            this.e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
        }
    }

    @Override // defpackage.cnv
    public final boolean e(cnw cnwVar) {
        int i = this.$cid;
        cnv cnvVar = this.b;
        if (i != 0) {
            if (cnvVar != null && aue.d(cnwVar, true)) {
                return true;
            }
            cnwVar.k();
            return aue.d(cnwVar, false);
        }
        if (cnvVar != null && cnvVar.e(cnwVar)) {
            return true;
        }
        cnwVar.k();
        return this.a.e(cnwVar);
    }

    @Override // defpackage.cnv
    public final int g(cnw cnwVar, adhj adhjVar) {
        int i = this.$cid;
        cnv cnvVar = this.d;
        if (i != 0) {
            if (cnvVar == null) {
                cnv cnvVar2 = this.b;
                cnvVar2.getClass();
                if (!aue.d(cnwVar, true)) {
                    cnvVar2 = this.a;
                }
                this.d = cnvVar2;
                cnwVar.k();
                Pair pair = this.e;
                if (pair != null) {
                    this.d.d(((Long) pair.first).longValue(), ((Long) this.e.second).longValue());
                    this.e = null;
                }
                cnv cnvVar3 = this.d;
                cnx cnxVar = this.c;
                cnxVar.getClass();
                cnvVar3.b(cnxVar);
            }
            return this.d.g(cnwVar, adhjVar);
        }
        if (cnvVar == null) {
            cnv cnvVar4 = this.b;
            cnvVar4.getClass();
            if (!cnvVar4.e(cnwVar)) {
                cnvVar4 = this.a;
            }
            this.d = cnvVar4;
            cnwVar.k();
            Pair pair2 = this.e;
            if (pair2 != null) {
                this.d.d(((Long) pair2.first).longValue(), ((Long) this.e.second).longValue());
                this.e = null;
            }
            cnv cnvVar5 = this.d;
            cnx cnxVar2 = this.c;
            cnxVar2.getClass();
            cnvVar5.b(cnxVar2);
        }
        return this.d.g(cnwVar, adhjVar);
    }

    @Override // defpackage.cnv
    public final /* synthetic */ void f() {
    }

    public cpv(int i, int i2, byte[] bArr) {
        this.$cid = i2;
        this.a = new coo(-1, -1, "image/heif");
        this.b = i != 0 ? null : new cpu();
    }
}
