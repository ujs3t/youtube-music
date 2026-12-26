package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class artc extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((arte) ajkz.parseFrom(arte.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            arte arteVar = (arte) builder.instance;
            if ((arteVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                arte arteVar2 = (arte) builder.instance;
                str.getClass();
                arteVar2.b |= 1;
                arteVar2.c = str;
            } else if (!arteVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((arte) builder.instance).c + ')');
            }
            return new artb(builder);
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
        return artd.class;
    }
}
