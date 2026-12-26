package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aajw extends tho {
    public aajw(thp thpVar) {
        super(thpVar, "DelayedEventProto");
    }

    @Override // defpackage.tho
    protected final /* bridge */ /* synthetic */ long a(Object obj) {
        ajkr ajkrVar = (ajkr) obj;
        ahxw.bv((((jxm) ajkrVar.instance).b & 8) != 0, "Must have stored time set");
        return ((jxm) ajkrVar.instance).f;
    }

    @Override // defpackage.tho
    protected final /* bridge */ /* synthetic */ Object b(byte[] bArr) {
        try {
            return ((jxm) ajkz.parseFrom(jxm.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
        } catch (ajlx unused) {
            return jxm.a.createBuilder();
        }
    }

    @Override // defpackage.tho
    protected final /* bridge */ /* synthetic */ byte[] i(Object obj) {
        return ((jxm) ((ajkr) obj).build()).toByteArray();
    }
}
