package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class anpm extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((anpo) ajkz.parseFrom(anpo.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            anpo anpoVar = (anpo) builder.instance;
            if ((anpoVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                anpo anpoVar2 = (anpo) builder.instance;
                str.getClass();
                anpoVar2.b |= 1;
                anpoVar2.c = str;
            } else if (!anpoVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((anpo) builder.instance).c + ')');
            }
            return new anpl(builder);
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
        return anpn.class;
    }
}
