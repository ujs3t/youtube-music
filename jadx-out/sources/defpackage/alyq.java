package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class alyq extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((alys) ajkz.parseFrom(alys.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            alys alysVar = (alys) builder.instance;
            if ((alysVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                alys alysVar2 = (alys) builder.instance;
                str.getClass();
                alysVar2.b |= 1;
                alysVar2.c = str;
            } else if (!alysVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((alys) builder.instance).c + ')');
            }
            return new alyp(builder);
        } catch (ajlx e) {
            throw new IllegalArgumentException(e);
        }
    }

    @Override // defpackage.wqa
    public final int b() {
        return 1;
    }

    @Override // defpackage.wqm
    public final Class c() {
        return alyr.class;
    }
}
