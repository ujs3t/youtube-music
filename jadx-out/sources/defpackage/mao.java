package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mao {
    public static final /* synthetic */ int a = 0;
    private static final men b = men.a();

    public static mbh a(byte[] bArr) {
        mfp c = c(bArr, mbh.d(), new mam(6));
        if (bArr != null) {
            mes mesVar = (mes) c;
            mesVar.r();
            mbh mbhVar = (mbh) mesVar.a;
            mbhVar.bitField0_ |= 8;
            mbhVar.responseBytes_ = bArr.length;
        }
        return (mbh) ((mes) c).o();
    }

    public static mda b(byte[] bArr, int i) {
        mes mesVar = (mes) c(bArr, mda.f(), new mam(0));
        mesVar.r();
        mda mdaVar = (mda) mesVar.a;
        mdaVar.bitField0_ |= SemanticState.Focused;
        mdaVar.requestBytes_ = i;
        if (bArr != null) {
            mesVar.r();
            mda mdaVar2 = (mda) mesVar.a;
            mdaVar2.bitField0_ |= SemanticState.Hidden;
            mdaVar2.responseBytes_ = bArr.length;
            long currentTimeMillis = System.currentTimeMillis() - mesVar.E().nativeToJavaStartTimestampMs_;
            mes u = mesVar.E().u();
            u.C((int) currentTimeMillis);
            mesVar.r();
            ((mda) mesVar.a).e((mck) u.o());
        }
        return (mda) mesVar.o();
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, mfp] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, mfp] */
    public static mfp c(byte[] bArr, mfp mfpVar, man manVar) {
        if (bArr == null) {
            mes c = mdj.c();
            c.I(8);
            return manVar.a((mdj) c.o());
        }
        try {
            mdq mdqVar = (mdq) mfpVar;
            mdqVar.m(bArr, bArr.length, b);
            return mfpVar;
        } catch (mfi unused) {
            mes c2 = mdj.c();
            c2.I(8);
            return manVar.a((mdj) c2.o());
        }
    }
}
