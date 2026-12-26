package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aotm extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aotq) ajkz.parseFrom(aotq.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aotq aotqVar = (aotq) builder.instance;
            if ((aotqVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aotq aotqVar2 = (aotq) builder.instance;
                str.getClass();
                aotqVar2.b |= 1;
                aotqVar2.c = str;
            } else if (!aotqVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aotq) builder.instance).c + ')');
            }
            return new aotl(builder);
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
        return aotn.class;
    }
}
