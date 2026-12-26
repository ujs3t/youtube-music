package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class allr extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((allt) ajkz.parseFrom(allt.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            allt alltVar = (allt) builder.instance;
            if ((alltVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                allt alltVar2 = (allt) builder.instance;
                str.getClass();
                alltVar2.b |= 1;
                alltVar2.c = str;
            } else if (!alltVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((allt) builder.instance).c + ')');
            }
            return new allq(builder);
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
        return alls.class;
    }
}
