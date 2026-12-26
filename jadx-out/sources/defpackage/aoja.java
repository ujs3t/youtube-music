package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aoja extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aojd) ajkz.parseFrom(aojd.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aojd aojdVar = (aojd) builder.instance;
            if ((aojdVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aojd aojdVar2 = (aojd) builder.instance;
                str.getClass();
                aojdVar2.b |= 1;
                aojdVar2.c = str;
            } else if (!aojdVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aojd) builder.instance).c + ')');
            }
            return new aoiz(builder);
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
        return aojb.class;
    }
}
