package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aozw extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aozy) ajkz.parseFrom(aozy.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aozy aozyVar = (aozy) builder.instance;
            if ((aozyVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aozy aozyVar2 = (aozy) builder.instance;
                str.getClass();
                aozyVar2.b |= 1;
                aozyVar2.c = str;
            } else if (!aozyVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aozy) builder.instance).c + ')');
            }
            return new aozv(builder);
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
        return aozx.class;
    }
}
