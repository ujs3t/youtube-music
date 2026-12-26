package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class whx implements whw {
    final /* synthetic */ whz a;
    private final ahne b;

    public whx(whz whzVar, ahne ahneVar) {
        this.a = whzVar;
        this.b = ahneVar;
    }

    public static final boolean g(wib wibVar, alac alacVar, Map map) {
        try {
            wibVar.c(alacVar, map);
            return true;
        } catch (win e) {
            ((ahuf) ((ahuf) ((ahuf) whz.a.b()).j(e)).k("com/google/android/libraries/youtube/innertube/commands/CommandMappingFactory$InOrderCommandMapping", "tryResolve", (char) 203, "CommandMappingFactory.java")).t("CommandResolver threw exception during resolution");
            return false;
        }
    }

    @Override // defpackage.wid
    public final /* synthetic */ void a(alac alacVar) {
        aayo.ar(this, alacVar);
    }

    @Override // defpackage.wid
    public final /* synthetic */ void b(List list) {
        aayo.as(this, list);
    }

    @Override // defpackage.wid
    public final void c(alac alacVar, Map map) {
        alac alacVar2;
        Map map2;
        if (alacVar != null) {
            ahne ahneVar = this.b;
            int size = ahneVar.size();
            int i = 0;
            while (i < size) {
                wib f = ((whw) ahneVar.get(i)).f(alacVar);
                if (f == wib.j) {
                    alacVar2 = alacVar;
                    map2 = map;
                } else {
                    if (!a.E() && f.b()) {
                        whz whzVar = this.a;
                        whzVar.b.execute(agza.i(new vku(f, alacVar, map, 9, (byte[]) null)));
                        return;
                    }
                    alacVar2 = alacVar;
                    map2 = map;
                    if (g(f, alacVar2, map2)) {
                        return;
                    }
                }
                i++;
                alacVar = alacVar2;
                map = map2;
            }
            ((ahuf) ((ahuf) whz.a.c()).k("com/google/android/libraries/youtube/innertube/commands/CommandMappingFactory$InOrderCommandMapping", "internalResolveCommand", 188, "CommandMappingFactory.java")).w("Unknown command not resolved %s", alacVar);
        }
    }

    @Override // defpackage.wid
    public final /* synthetic */ void d(List list, Map map) {
        aayo.at(this, list, map);
    }

    @Override // defpackage.wid
    public final /* synthetic */ void e(List list, Object obj) {
        aayo.au(this, list, obj);
    }

    @Override // defpackage.whw
    public final wib f(alac alacVar) {
        if (wif.c(alacVar) != null) {
            ahne ahneVar = this.b;
            int size = ahneVar.size();
            int i = 0;
            while (i < size) {
                wib f = ((whw) ahneVar.get(i)).f(alacVar);
                i++;
                if (f != wib.j) {
                    return f;
                }
            }
        }
        return wib.j;
    }
}
