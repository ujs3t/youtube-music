package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aoxp extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aoxr) ajkz.parseFrom(aoxr.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aoxr aoxrVar = (aoxr) builder.instance;
            if ((aoxrVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aoxr aoxrVar2 = (aoxr) builder.instance;
                str.getClass();
                aoxrVar2.b |= 1;
                aoxrVar2.c = str;
            } else if (!aoxrVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aoxr) builder.instance).c + ')');
            }
            return new aoxo(builder);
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
        return aoxq.class;
    }
}
