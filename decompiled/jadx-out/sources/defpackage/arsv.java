package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class arsv extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((arsx) ajkz.parseFrom(arsx.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            arsx arsxVar = (arsx) builder.instance;
            if ((arsxVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                arsx arsxVar2 = (arsx) builder.instance;
                str.getClass();
                arsxVar2.b |= 1;
                arsxVar2.c = str;
            } else if (!arsxVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((arsx) builder.instance).c + ')');
            }
            return new arsu(builder);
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
        return arsw.class;
    }
}
