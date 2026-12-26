package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class artn extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((artp) ajkz.parseFrom(artp.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            artp artpVar = (artp) builder.instance;
            if ((artpVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                artp artpVar2 = (artp) builder.instance;
                str.getClass();
                artpVar2.b |= 1;
                artpVar2.c = str;
            } else if (!artpVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((artp) builder.instance).c + ')');
            }
            return new artm(builder);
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
        return arto.class;
    }
}
