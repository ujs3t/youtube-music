package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aoux extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aouz) ajkz.parseFrom(aouz.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aouz aouzVar = (aouz) builder.instance;
            if ((aouzVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored id entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aouz aouzVar2 = (aouz) builder.instance;
                str.getClass();
                aouzVar2.b |= 1;
                aouzVar2.c = str;
            } else if (!aouzVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aouz) builder.instance).c + ')');
            }
            return new aouw(builder);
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
        return aouy.class;
    }
}
