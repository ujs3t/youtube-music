package defpackage;

import java.nio.ByteBuffer;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cqh extends cqc {
    public static final cqg c(bnv bnvVar) {
        String T = bnvVar.T();
        T.getClass();
        String T2 = bnvVar.T();
        T2.getClass();
        return new cqg(T, T2, bnvVar.w(), bnvVar.w(), Arrays.copyOfRange(bnvVar.b, bnvVar.c, bnvVar.d));
    }

    @Override // defpackage.cqc
    protected final bkq b(cqa cqaVar, ByteBuffer byteBuffer) {
        return new bkq(-9223372036854775807L, c(new bnv(byteBuffer.array(), byteBuffer.limit())));
    }
}
