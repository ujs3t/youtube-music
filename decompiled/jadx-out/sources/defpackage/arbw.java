package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class arbw extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((arby) ajkz.parseFrom(arby.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            arby arbyVar = (arby) builder.instance;
            if ((arbyVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                arby arbyVar2 = (arby) builder.instance;
                str.getClass();
                arbyVar2.b |= 1;
                arbyVar2.c = str;
            } else if (!arbyVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((arby) builder.instance).c + ')');
            }
            return new arbv(builder);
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
        return arbx.class;
    }
}
