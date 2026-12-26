package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class apds extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((apdx) ajkz.parseFrom(apdx.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            apdx apdxVar = (apdx) builder.instance;
            if ((apdxVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                apdx apdxVar2 = (apdx) builder.instance;
                str.getClass();
                apdxVar2.b |= 1;
                apdxVar2.c = str;
            } else if (!apdxVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((apdx) builder.instance).c + ')');
            }
            return new apdr(builder);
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
        return apdt.class;
    }
}
