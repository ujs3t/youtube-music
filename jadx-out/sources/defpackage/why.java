package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class why implements whw {
    private final ahnj a;

    public why(Map map) {
        this.a = ahnj.b(map);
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
        try {
            f(alacVar).c(alacVar, map);
        } catch (win unused) {
            ((ahuf) ((ahuf) whz.a.b()).k("com/google/android/libraries/youtube/innertube/commands/CommandMappingFactory", "route", 338, "CommandMappingFactory.java")).w("Unknown command not resolved: %s", alacVar);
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
        axpa axpaVar;
        wib wibVar;
        Object c = wif.c(alacVar);
        return (c == null || (axpaVar = (axpa) this.a.get(c.getClass())) == null || (wibVar = (wib) axpaVar.jg()) == null) ? wib.j : wibVar;
    }
}
