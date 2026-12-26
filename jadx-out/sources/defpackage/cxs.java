package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cxs implements cnv {
    private final /* synthetic */ int $cid;
    private final bnv a;
    private final coo b;

    public cxs(int i, byte[] bArr) {
        this.$cid = i;
        this.a = new bnv(4);
        this.b = new coo(-1, -1, "image/avif");
    }

    private final boolean h(cnw cnwVar, int i) {
        bnv bnvVar = this.a;
        bnvVar.M(4);
        ((cno) cnwVar).n(bnvVar.b, 0, 4, false);
        return bnvVar.x() == ((long) i);
    }

    @Override // defpackage.cnv
    public final /* synthetic */ List a() {
        return this.$cid != 0 ? ahsj.a : ahsj.a;
    }

    @Override // defpackage.cnv
    public final void b(cnx cnxVar) {
        int i = this.$cid;
        coo cooVar = this.b;
        if (i != 0) {
            cooVar.b(cnxVar);
        } else {
            cooVar.b(cnxVar);
        }
    }

    @Override // defpackage.cnv
    public final void d(long j, long j2) {
        int i = this.$cid;
        coo cooVar = this.b;
        if (i != 0) {
            cooVar.d(j, j2);
        } else {
            cooVar.d(j, j2);
        }
    }

    @Override // defpackage.cnv
    public final boolean e(cnw cnwVar) {
        if (this.$cid != 0) {
            ((cno) cnwVar).m(4, false);
            if (h(cnwVar, 1718909296) && h(cnwVar, 1635150182)) {
                return true;
            }
        } else {
            bnv bnvVar = this.a;
            bnvVar.M(4);
            cno cnoVar = (cno) cnwVar;
            cnoVar.n(bnvVar.b, 0, 4, false);
            if (bnvVar.x() == 1380533830) {
                cnoVar.m(4, false);
                bnvVar.M(4);
                cnoVar.n(bnvVar.b, 0, 4, false);
                if (bnvVar.x() == 1464156752) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.cnv
    public final int g(cnw cnwVar, adhj adhjVar) {
        int i = this.$cid;
        coo cooVar = this.b;
        return i != 0 ? cooVar.g(cnwVar, adhjVar) : cooVar.g(cnwVar, adhjVar);
    }

    @Override // defpackage.cnv
    public final void c() {
    }

    @Override // defpackage.cnv
    public final /* synthetic */ void f() {
    }

    public cxs(int i) {
        this.$cid = i;
        this.a = new bnv(4);
        this.b = new coo(-1, -1, "image/webp");
    }
}
