package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class akug extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((akui) ajkz.parseFrom(akui.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            akui akuiVar = (akui) builder.instance;
            if ((akuiVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                akui akuiVar2 = (akui) builder.instance;
                str.getClass();
                akuiVar2.b |= 1;
                akuiVar2.c = str;
            } else if (!akuiVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((akui) builder.instance).c + ')');
            }
            return new akuf(builder);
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
        return akuh.class;
    }
}
