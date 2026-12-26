package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class arbs extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((arbu) ajkz.parseFrom(arbu.b, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            arbu arbuVar = (arbu) builder.instance;
            if ((arbuVar.c & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored project_id_key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                arbu arbuVar2 = (arbu) builder.instance;
                str.getClass();
                arbuVar2.c |= 1;
                arbuVar2.f = str;
            } else if (!arbuVar.f.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((arbu) builder.instance).f + ')');
            }
            return new arbr(builder);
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
        return arbt.class;
    }
}
