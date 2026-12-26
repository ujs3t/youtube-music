package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class akkl extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((akko) ajkz.parseFrom(akko.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            akko akkoVar = (akko) builder.instance;
            if ((akkoVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                akko akkoVar2 = (akko) builder.instance;
                str.getClass();
                akkoVar2.b |= 1;
                akkoVar2.c = str;
            } else if (!akkoVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((akko) builder.instance).c + ')');
            }
            return new akkm(builder);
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
        return akkn.class;
    }
}
