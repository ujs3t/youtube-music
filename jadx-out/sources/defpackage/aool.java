package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aool extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aoou) ajkz.parseFrom(aoou.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aoou aoouVar = (aoou) builder.instance;
            if ((aoouVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aoou aoouVar2 = (aoou) builder.instance;
                str.getClass();
                aoouVar2.b |= 1;
                aoouVar2.c = str;
            } else if (!aoouVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aoou) builder.instance).c + ')');
            }
            return new aook(builder);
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
        return aoom.class;
    }
}
