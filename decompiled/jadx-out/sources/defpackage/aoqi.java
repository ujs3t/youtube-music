package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aoqi extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aoqk) ajkz.parseFrom(aoqk.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aoqk aoqkVar = (aoqk) builder.instance;
            if ((aoqkVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aoqk aoqkVar2 = (aoqk) builder.instance;
                str.getClass();
                aoqkVar2.b |= 1;
                aoqkVar2.c = str;
            } else if (!aoqkVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aoqk) builder.instance).c + ')');
            }
            return new aoqh(builder);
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
        return aoqj.class;
    }
}
