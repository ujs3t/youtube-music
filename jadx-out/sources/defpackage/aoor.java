package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aoor extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aoow) ajkz.parseFrom(aoow.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aoow aoowVar = (aoow) builder.instance;
            if ((aoowVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aoow aoowVar2 = (aoow) builder.instance;
                str.getClass();
                aoowVar2.b |= 1;
                aoowVar2.c = str;
            } else if (!aoowVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aoow) builder.instance).c + ')');
            }
            return new aooq(builder);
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
        return aoos.class;
    }
}
