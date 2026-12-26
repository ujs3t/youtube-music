package defpackage;

import android.content.Context;
import java.util.Map;
import java.util.SortedMap;
import java.util.TreeMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vga {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/editor/tooltip/DefaultShortsTooltipController");
    public final Context b;
    public final SortedMap c;
    public final axol d;
    public afhf e;
    public Long f = null;
    public vfy g = null;
    public final wiy h;
    public final aeo i;

    public vga(cd cdVar, Map map, wiy wiyVar, aeo aeoVar) {
        this.b = cdVar.requireContext();
        TreeMap treeMap = new TreeMap();
        this.c = treeMap;
        treeMap.putAll(map);
        this.d = new axol();
        this.h = wiyVar;
        this.i = aeoVar;
    }

    public final void a() {
        afhf afhfVar = this.e;
        if (afhfVar == null || !afhfVar.h()) {
            return;
        }
        this.e.b(3);
        vfy vfyVar = this.g;
        if (vfyVar != null) {
            vfyVar.c();
        }
    }
}
