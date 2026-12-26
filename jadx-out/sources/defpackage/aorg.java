package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aorg extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aori) ajkz.parseFrom(aori.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aori aoriVar = (aori) builder.instance;
            if ((aoriVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aori aoriVar2 = (aori) builder.instance;
                str.getClass();
                aoriVar2.b |= 1;
                aoriVar2.c = str;
            } else if (!aoriVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aori) builder.instance).c + ')');
            }
            return new aorf(builder);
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
        return aorh.class;
    }
}
