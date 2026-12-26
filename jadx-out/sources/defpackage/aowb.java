package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aowb extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aowd) ajkz.parseFrom(aowd.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aowd aowdVar = (aowd) builder.instance;
            if ((aowdVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aowd aowdVar2 = (aowd) builder.instance;
                str.getClass();
                aowdVar2.b |= 1;
                aowdVar2.c = str;
            } else if (!aowdVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aowd) builder.instance).c + ')');
            }
            return new aowa(builder);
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
        return aowc.class;
    }
}
