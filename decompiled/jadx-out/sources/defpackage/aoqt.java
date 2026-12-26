package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aoqt extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aoqv) ajkz.parseFrom(aoqv.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aoqv aoqvVar = (aoqv) builder.instance;
            if ((aoqvVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aoqv aoqvVar2 = (aoqv) builder.instance;
                str.getClass();
                aoqvVar2.b |= 1;
                aoqvVar2.c = str;
            } else if (!aoqvVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aoqv) builder.instance).c + ')');
            }
            return new aoqs(builder);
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
        return aoqu.class;
    }
}
