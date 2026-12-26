package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aopj extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aopp) ajkz.parseFrom(aopp.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aopp aoppVar = (aopp) builder.instance;
            if ((aoppVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aopp aoppVar2 = (aopp) builder.instance;
                str.getClass();
                aoppVar2.b |= 1;
                aoppVar2.c = str;
            } else if (!aoppVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aopp) builder.instance).c + ')');
            }
            return new aopi(builder);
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
        return aopk.class;
    }
}
