package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class alib extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((alid) ajkz.parseFrom(alid.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            alid alidVar = (alid) builder.instance;
            if ((alidVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                alid alidVar2 = (alid) builder.instance;
                str.getClass();
                alidVar2.b |= 1;
                alidVar2.c = str;
            } else if (!alidVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((alid) builder.instance).c + ')');
            }
            return new alia(builder);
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
        return alic.class;
    }
}
