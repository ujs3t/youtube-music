package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aldm extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aldo) ajkz.parseFrom(aldo.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aldo aldoVar = (aldo) builder.instance;
            if ((aldoVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aldo aldoVar2 = (aldo) builder.instance;
                str.getClass();
                aldoVar2.b |= 1;
                aldoVar2.c = str;
            } else if (!aldoVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aldo) builder.instance).c + ')');
            }
            return new aldl(builder);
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
        return aldn.class;
    }
}
