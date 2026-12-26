package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aoza extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aozn) ajkz.parseFrom(aozn.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aozn aoznVar = (aozn) builder.instance;
            if ((aoznVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aozn aoznVar2 = (aozn) builder.instance;
                str.getClass();
                aoznVar2.b |= 1;
                aoznVar2.c = str;
            } else if (!aoznVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aozn) builder.instance).c + ')');
            }
            return new aoyz(builder);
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
        return aozb.class;
    }
}
