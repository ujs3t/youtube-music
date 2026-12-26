package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class asmk extends wqm {
    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((asmn) ajkz.parseFrom(asmn.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            asmn asmnVar = (asmn) builder.instance;
            if ((asmnVar.c & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                asmn asmnVar2 = (asmn) builder.instance;
                str.getClass();
                asmnVar2.c |= 1;
                asmnVar2.d = str;
            } else if (!asmnVar.d.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((asmn) builder.instance).d + ')');
            }
            return new asmj(builder);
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
        return asml.class;
    }
}
