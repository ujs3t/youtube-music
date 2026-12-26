package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class akzx extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((akzz) ajkz.parseFrom(akzz.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            akzz akzzVar = (akzz) builder.instance;
            if ((akzzVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                akzz akzzVar2 = (akzz) builder.instance;
                str.getClass();
                akzzVar2.b |= 1;
                akzzVar2.c = str;
            } else if (!akzzVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((akzz) builder.instance).c + ')');
            }
            return new akzw(builder);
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
        return akzy.class;
    }
}
