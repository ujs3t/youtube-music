package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class anzg extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((anzi) ajkz.parseFrom(anzi.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            anzi anziVar = (anzi) builder.instance;
            if ((anziVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                anzi anziVar2 = (anzi) builder.instance;
                str.getClass();
                anziVar2.b |= 1;
                anziVar2.c = str;
            } else if (!anziVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((anzi) builder.instance).c + ')');
            }
            return new anzf(builder);
        } catch (ajlx e) {
            throw new IllegalArgumentException(e);
        }
    }

    @Override // defpackage.wqa
    public final int b() {
        return 2;
    }

    @Override // defpackage.wqm
    public final Class c() {
        return anzh.class;
    }
}
