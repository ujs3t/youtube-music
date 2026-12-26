package defpackage;

import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anfu extends wqm {
    public static final anft d(String str) {
        str.getClass();
        ahxw.bE(!str.isEmpty(), "key cannot be empty");
        ajkr createBuilder = anfw.a.createBuilder();
        createBuilder.copyOnWrite();
        anfw anfwVar = (anfw) createBuilder.instance;
        anfwVar.b |= 1;
        anfwVar.c = str;
        return new anft(createBuilder);
    }

    @Override // defpackage.wpz
    public final /* bridge */ /* synthetic */ wpy a(String str, byte[] bArr) {
        try {
            ajkr builder = ((anfw) ajkz.parseFrom(anfw.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
            anfw anfwVar = (anfw) builder.instance;
            if ((anfwVar.b & 1) == 0) {
                aamd.a(aamb.a, aama.E, a.cS(str, "Stored key entity lacked key; using the key it was stored under: "));
                builder.copyOnWrite();
                anfw anfwVar2 = (anfw) builder.instance;
                str.getClass();
                anfwVar2.b |= 1;
                anfwVar2.c = str;
            } else if (!anfwVar.c.equals(str)) {
                throw new IllegalArgumentException("Parsed an entity protobuf with a mismatched key (expected: " + str + ", got: " + ((anfw) builder.instance).c + ')');
            }
            return new anft(builder);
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
        return anfv.class;
    }
}
