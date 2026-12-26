package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class apdm extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((apdv) ajkz.parseFrom(apdv.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            apdv apdvVar = (apdv) builder.instance;
            if ((apdvVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                apdv apdvVar2 = (apdv) builder.instance;
                str.getClass();
                apdvVar2.b |= 1;
                apdvVar2.c = str;
            } else if (!apdvVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((apdv) builder.instance).c + ')');
            }
            return new apdl(builder);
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
        return apdn.class;
    }
}
