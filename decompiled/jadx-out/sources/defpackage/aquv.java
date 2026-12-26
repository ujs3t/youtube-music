package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aquv extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aqux) ajkz.parseFrom(aqux.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aqux aquxVar = (aqux) builder.instance;
            if ((aquxVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aqux aquxVar2 = (aqux) builder.instance;
                str.getClass();
                aquxVar2.b |= 1;
                aquxVar2.c = str;
            } else if (!aquxVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aqux) builder.instance).c + ')');
            }
            return new aquu(builder);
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
        return aquw.class;
    }
}
