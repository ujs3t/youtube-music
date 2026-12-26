package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aoqy extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aora) ajkz.parseFrom(aora.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aora aoraVar = (aora) builder.instance;
            if ((aoraVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aora aoraVar2 = (aora) builder.instance;
                str.getClass();
                aoraVar2.b |= 1;
                aoraVar2.c = str;
            } else if (!aoraVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aora) builder.instance).c + ')');
            }
            return new aoqx(builder);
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
        return aoqz.class;
    }
}
