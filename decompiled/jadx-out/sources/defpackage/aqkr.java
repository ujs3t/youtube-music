package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class aqkr extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((aqkt) ajkz.parseFrom(aqkt.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            aqkt aqktVar = (aqkt) builder.instance;
            if ((aqktVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                aqkt aqktVar2 = (aqkt) builder.instance;
                str.getClass();
                aqktVar2.b |= 1;
                aqktVar2.c = str;
            } else if (!aqktVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((aqkt) builder.instance).c + ')');
            }
            return new aqkq(builder);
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
        return aqks.class;
    }
}
