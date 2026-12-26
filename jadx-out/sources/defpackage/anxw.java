package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class anxw extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((anxy) ajkz.parseFrom(anxy.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            anxy anxyVar = (anxy) builder.instance;
            if ((anxyVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                anxy anxyVar2 = (anxy) builder.instance;
                str.getClass();
                anxyVar2.b |= 1;
                anxyVar2.c = str;
            } else if (!anxyVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((anxy) builder.instance).c + ')');
            }
            return new anxv(builder);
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
        return anxx.class;
    }
}
