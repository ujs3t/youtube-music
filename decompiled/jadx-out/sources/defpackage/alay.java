package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class alay extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((alba) ajkz.parseFrom(alba.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            alba albaVar = (alba) builder.instance;
            if ((albaVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                alba albaVar2 = (alba) builder.instance;
                str.getClass();
                albaVar2.b |= 1;
                albaVar2.e = str;
            } else if (!albaVar.e.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((alba) builder.instance).e + ')');
            }
            return new alax(builder);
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
        return alaz.class;
    }
}
