package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class arln extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((arll) ajkz.parseFrom(arll.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            arll arllVar = (arll) builder.instance;
            if ((arllVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                arll arllVar2 = (arll) builder.instance;
                str.getClass();
                arllVar2.b |= 1;
                arllVar2.c = str;
            } else if (!arllVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((arll) builder.instance).c + ')');
            }
            return new arlm(builder);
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
        return arlo.class;
    }
}
