package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aahx extends tho {
    public aahx(thp thpVar) {
        super(thpVar, "OfflineHttpRequestProto");
    }

    @Override // defpackage.tho
    protected final /* bridge */ /* synthetic */ long a(Object obj) {
        jxp jxpVar = (jxp) obj;
        ahxw.bv((jxpVar.b & 32) != 0, "Must have stored time set");
        return jxpVar.i;
    }

    @Override // defpackage.tho
    protected final /* bridge */ /* synthetic */ Object b(byte[] bArr) {
        try {
            return (jxp) ajkz.parseFrom(jxp.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        } catch (ajlx unused) {
            return jxp.a;
        }
    }

    @Override // defpackage.tho
    protected final /* synthetic */ byte[] i(Object obj) {
        return ((jxp) obj).toByteArray();
    }
}
