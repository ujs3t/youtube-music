package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class akth extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aktj) ajkz.parseFrom(aktj.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aktj aktjVar = (aktj) builder.instance;
            if ((aktjVar.c & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aktj aktjVar2 = (aktj) builder.instance;
                str.getClass();
                aktjVar2.c |= 1;
                aktjVar2.d = str;
            } else if (!aktjVar.d.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aktj) builder.instance).d + ')');
            }
            return new aktg(builder);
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
        return akti.class;
    }
}
