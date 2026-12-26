package defpackage;

import j$.util.Collection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ync implements tdr {
    final /* synthetic */ tdr a;
    final /* synthetic */ afdh b;
    private final tdr c;

    public ync(afdh afdhVar, tdr tdrVar, tdr tdrVar2) {
        this.a = tdrVar2;
        this.b = afdhVar;
        this.c = tdrVar;
    }

    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v19, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v21, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v5, types: [axpa, java.lang.Object] */
    @Override // defpackage.tdr
    public final /* synthetic */ void b(Object obj, Object obj2) {
        List<yhe> list = (List) obj2;
        if (list.isEmpty()) {
            this.a.b(null, Collections.EMPTY_LIST);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (yhe yheVar : list) {
            if (!this.b.g.containsKey(yheVar.b())) {
                arrayList.add(yheVar.b());
            }
        }
        int i = 0;
        while (i < arrayList.size()) {
            int i2 = i + 6;
            int min = Math.min(arrayList.size(), i2);
            afdh afdhVar = this.b;
            afdhVar.g.putAll(((yig) afdhVar.d).b(arrayList.subList(i, min), 9));
            i = i2;
        }
        ArrayList arrayList2 = new ArrayList();
        for (yhe yheVar2 : list) {
            yhb yhbVar = (yhb) this.b.g.get(yheVar2.b());
            if (yhbVar != null) {
                ygu yguVar = new ygu(yheVar2.a);
                yguVar.c(yhbVar);
                arrayList2.add(new yhe(yguVar.a(), yheVar2.b));
            }
        }
        afdh afdhVar2 = this.b;
        Set a = ((yij) afdhVar2.h).a((Collection) Collection.EL.stream(arrayList2).map(new xvo(18)).collect(ahkt.a), ((wiy) afdhVar2.c).l(102, 45478146L, false) ? txa.MDX_PAIRING_URL_BUILDER_CLOUD_SCREEN_BACKGROUND_REFRESH : txa.MDX_PAIRING_URL_BUILDER_CLOUD_SCREEN_UI_HANDLER_REFRESH);
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        for (int i3 = 0; i3 < size; i3++) {
            yhe yheVar3 = (yhe) arrayList2.get(i3);
            if (a.contains(yheVar3.a)) {
                arrayList3.add(yheVar3);
            }
        }
        yoh yohVar = ((yoi) afdhVar2.f.jg()).e;
        if (yohVar != null && yohVar.b() != 0 && (yohVar.k() instanceof yhe) && !arrayList3.contains(yohVar.k())) {
            arrayList3.add((yhe) yohVar.k());
        }
        this.a.b(null, arrayList3);
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void jM(Object obj, Exception exc) {
        tdr tdrVar = this.c;
        if (tdrVar != null) {
            tdrVar.jM(null, exc);
        }
    }
}
