package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aopg extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aopo) ajkz.parseFrom(aopo.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aopo aopoVar = (aopo) builder.instance;
            if ((aopoVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aopo aopoVar2 = (aopo) builder.instance;
                str.getClass();
                aopoVar2.b |= 1;
                aopoVar2.c = str;
            } else if (!aopoVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aopo) builder.instance).c + ')');
            }
            return new aopf(builder);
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
        return aoph.class;
    }
}
