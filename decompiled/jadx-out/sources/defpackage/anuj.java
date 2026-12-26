package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class anuj extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((anum) ajkz.parseFrom(anum.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            anum anumVar = (anum) builder.instance;
            if ((anumVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                anum anumVar2 = (anum) builder.instance;
                str.getClass();
                anumVar2.b |= 1;
                anumVar2.c = str;
            } else if (!anumVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((anum) builder.instance).c + ')');
            }
            return new anui(builder);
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
        return anuk.class;
    }
}
