package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class akpe extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((akph) ajkz.parseFrom(akph.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            akph akphVar = (akph) builder.instance;
            if ((akphVar.c & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                akph akphVar2 = (akph) builder.instance;
                str.getClass();
                akphVar2.c |= 1;
                akphVar2.d = str;
            } else if (!akphVar.d.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((akph) builder.instance).d + ')');
            }
            return new akpf(builder);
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
        return akpg.class;
    }
}
