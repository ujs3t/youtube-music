package defpackage;

import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awgt extends awjm {
    private boolean b;
    private final Status c;
    private final awfo d;
    private final awan[] e;

    public awgt(Status status, awfo awfoVar, awan[] awanVarArr) {
        ahxw.bv(!status.e(), "error must not be OK");
        this.c = status;
        this.d = awfoVar;
        this.e = awanVarArr;
    }

    @Override // defpackage.awjm, defpackage.awfn
    public final void g(awhm awhmVar) {
        awhmVar.b("error", this.c);
        awhmVar.b("progress", this.d);
    }

    @Override // defpackage.awjm, defpackage.awfn
    public final void n(awfp awfpVar) {
        ahxw.bE(!this.b, "already started");
        this.b = true;
        int i = 0;
        while (true) {
            awan[] awanVarArr = this.e;
            if (i >= awanVarArr.length) {
                awfpVar.a(this.c, this.d, new awcw());
                return;
            } else {
                awan awanVar = awanVarArr[i];
                i++;
            }
        }
    }

    public awgt(Status status, awan[] awanVarArr) {
        this(status, awfo.a, awanVarArr);
    }
}
