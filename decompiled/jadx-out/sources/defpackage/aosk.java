package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aosk extends wqm {
    public static final aosj d(String str) {
        str.getClass();
        ahxw.bE(!str.isEmpty(), "key cannot be empty");
        ajkr createBuilder = aosm.a.createBuilder();
        createBuilder.copyOnWrite();
        aosm aosmVar = (aosm) createBuilder.instance;
        aosmVar.b |= 1;
        aosmVar.c = str;
        return new aosj(createBuilder);
    }

    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aosm) ajkz.parseFrom(aosm.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aosm aosmVar = (aosm) builder.instance;
            if ((aosmVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aosm aosmVar2 = (aosm) builder.instance;
                str.getClass();
                aosmVar2.b |= 1;
                aosmVar2.c = str;
            } else if (!aosmVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aosm) builder.instance).c + ')');
            }
            return new aosj(builder);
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
        return aosl.class;
    }
}
