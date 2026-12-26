package defpackage;

import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awgj extends awgm {
    public final awcf a;
    public final away b = away.b();
    public final awan[] c;
    public volatile Status d;
    final /* synthetic */ awgk e;
    private String j;
    private String k;

    public awgj(awgk awgkVar, awcf awcfVar, awan[] awanVarArr, String str, String str2) {
        this.e = awgkVar;
        this.a = awcfVar;
        this.c = awanVarArr;
        this.j = str;
        this.k = str2;
        for (awan awanVar : awanVarArr) {
        }
    }

    final Runnable b(awfn awfnVar) {
        c();
        synchronized (this) {
            if (this.h == null) {
                awfnVar.getClass();
                super.q(awfnVar);
                awfp awfpVar = this.g;
                if (awfpVar == null) {
                    this.i = null;
                    this.f = true;
                }
                if (awfpVar != null) {
                    super.p(awfpVar);
                    return new aiwt(this, 16, null);
                }
            }
        }
        return null;
    }

    final synchronized void c() {
        if (this.j != null) {
            this.j = null;
            this.k = null;
            for (awan awanVar : this.c) {
            }
        }
    }

    final synchronized void d(String str, String str2) {
        if (this.h == null) {
            int i = 0;
            if (!str.equals(this.j)) {
                c();
                this.j = str;
                this.k = str2;
                awan[] awanVarArr = this.c;
                while (i < awanVarArr.length) {
                    awan awanVar = awanVarArr[i];
                    i++;
                }
            } else if (!str2.equals(this.k)) {
                this.k = str2;
                awan[] awanVarArr2 = this.c;
                while (i < awanVarArr2.length) {
                    awan awanVar2 = awanVarArr2[i];
                    i++;
                }
            }
        }
    }

    @Override // defpackage.awgm
    protected final void e() {
        c();
        int i = 0;
        while (true) {
            awan[] awanVarArr = this.c;
            if (i >= awanVarArr.length) {
                return;
            }
            awan awanVar = awanVarArr[i];
            i++;
        }
    }

    @Override // defpackage.awgm, defpackage.awfn
    public final void g(awhm awhmVar) {
        if (this.a.a.e()) {
            awhmVar.a("wait_for_ready");
            Status status = this.d;
            if (status != null && !status.e()) {
                awhmVar.b("Last Pick Failure", status);
            }
        }
        super.g(awhmVar);
    }

    @Override // defpackage.awgm, defpackage.awfn
    public final void h(Status status) {
        super.h(status);
        awgk awgkVar = this.e;
        synchronized (awgkVar.a) {
            if (awgkVar.e != null) {
                boolean remove = awgkVar.g.remove(this);
                if (!awgkVar.g() && remove) {
                    aweb awebVar = awgkVar.b;
                    awebVar.b(awgkVar.d);
                    if (awgkVar.h.a != null) {
                        awebVar.b(awgkVar.e);
                        awgkVar.e = null;
                    }
                }
            }
        }
        this.e.b.a();
    }
}
