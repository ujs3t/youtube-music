package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wif {
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/innertube/commands/CommandUtil");
    static final List a = ahne.r(apfl.b, aqvm.b);

    public static ajjv a(alac alacVar) {
        return (alacVar == null || (alacVar.b & 1) == 0) ? ajjv.d : alacVar.c;
    }

    public static alac b(byte[] bArr) {
        if (bArr != null) {
            try {
                return (alac) ajkz.parseFrom(alac.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            } catch (ajlx unused) {
            }
        }
        return alac.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object c(alac alacVar) {
        int i;
        if (alacVar.c(apsk.b) && alacVar.c(ajww.b)) {
            return alacVar.b(ajww.b);
        }
        ahtt listIterator = ((ahne) a).listIterator(0);
        ajkt ajktVar = null;
        while (listIterator.hasNext()) {
            ajki ajkiVar = (ajki) listIterator.next();
            if (alacVar.c(ajkiVar)) {
                if (ajktVar == null) {
                    ajktVar = (ajkt) alacVar.toBuilder();
                }
                ajktVar.d(ajkiVar);
            }
        }
        alac alacVar2 = ajktVar != null ? (alac) ajktVar.build() : alacVar;
        if (alacVar2.equals(alac.a)) {
            return null;
        }
        try {
            i = atln.dF(alacVar2);
        } catch (Exception e) {
            ((ahuf) ((ahuf) ((ahuf) b.b()).j(e)).k("com/google/android/libraries/youtube/innertube/commands/CommandUtil", "getCommandFieldNumber", 68, "CommandUtil.java")).w("%s", e);
            i = -1;
        }
        if (i != -1) {
            return alacVar.b(ExtensionRegistryLite.getGeneratedRegistry().a(alac.a, i));
        }
        return null;
    }
}
