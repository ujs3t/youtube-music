package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aovk extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aovm) ajkz.parseFrom(aovm.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aovm aovmVar = (aovm) builder.instance;
            if ((aovmVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aovm aovmVar2 = (aovm) builder.instance;
                str.getClass();
                aovmVar2.b |= 1;
                aovmVar2.c = str;
            } else if (!aovmVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aovm) builder.instance).c + ')');
            }
            return new aovj(builder);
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
        return aovl.class;
    }
}
