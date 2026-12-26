package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ajte extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((ajth) ajkz.parseFrom(ajth.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            ajth ajthVar = (ajth) builder.instance;
            if ((ajthVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                ajth ajthVar2 = (ajth) builder.instance;
                str.getClass();
                ajthVar2.b |= 1;
                ajthVar2.e = str;
            } else if (!ajthVar.e.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((ajth) builder.instance).e + ')');
            }
            return new ajtf(builder);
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
        return ajtg.class;
    }
}
