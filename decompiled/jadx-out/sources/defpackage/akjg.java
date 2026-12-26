package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class akjg extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((akjk) ajkz.parseFrom(akjk.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            akjk akjkVar = (akjk) builder.instance;
            if ((akjkVar.c & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                akjk akjkVar2 = (akjk) builder.instance;
                str.getClass();
                akjkVar2.c |= 1;
                akjkVar2.d = str;
            } else if (!akjkVar.d.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((akjk) builder.instance).d + ')');
            }
            return new akjh(builder);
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
        return akji.class;
    }
}
