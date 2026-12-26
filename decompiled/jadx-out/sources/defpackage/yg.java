package defpackage;

import android.content.res.Resources;
import androidx.car.app.model.Action;
import androidx.car.app.model.CarText;
import androidx.car.app.model.ItemList;
import androidx.car.app.model.ListTemplate;
import androidx.car.app.model.SectionedItemList;
import androidx.car.app.model.TemplateWrapper;
import androidx.car.app.model.Toggle;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class yg implements bfs {
    public final xx a;
    public final bft b = new bft(this);
    public TemplateWrapper c;
    public boolean d;
    private final ybu e;

    public yg(xx xxVar, ybu ybuVar) {
        this.a = xxVar;
        this.e = ybuVar;
        xxVar.a.c(this, new hiu(this));
    }

    public final void a(bfn bfnVar) {
        afo.b(new bg(this, bfnVar, 15, (byte[]) null));
    }

    /* JADX WARN: Type inference failed for: r13v6, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v20, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [avrw, java.lang.Object] */
    public final adf b() {
        ItemList truncate;
        abj abjVar = new abj();
        xx xxVar = this.a;
        xxVar.getClass();
        aci aciVar = new aci();
        aciVar.c(xxVar.getString(R.string.pref_offline_storage_title));
        final ybu ybuVar = this.e;
        Resources resources = xxVar.getResources();
        ?? r4 = ybuVar.d;
        final int i = 1;
        final int i2 = 0;
        String string = resources.getString(R.string.pref_offline_storage_free, uhs.h(resources, ((acsr) r4.jg()).c() / 1048576));
        string.getClass();
        Resources resources2 = xxVar.getResources();
        String string2 = resources2.getString(R.string.pref_offline_storage_used, uhs.h(resources2, ((acsr) r4.jg()).b() / 1048576));
        string2.getClass();
        aciVar.b(a.cO(string2, string, ",  "));
        abjVar.b(aciVar.a());
        xxVar.getClass();
        if (ixg.a(xxVar)) {
            xxVar.getClass();
            adg adgVar = new adg(new adh() { // from class: hit
                /* JADX WARN: Type inference failed for: r0v1, types: [avrw, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r4v10, types: [avrw, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r4v7, types: [avrw, java.lang.Object] */
                @Override // defpackage.adh
                public final void a(boolean z) {
                    int i3 = i2;
                    if (i3 != 0) {
                        ybu ybuVar2 = ybuVar;
                        if (i3 != 1) {
                            ((hpp) ybuVar2.c.jg()).d(z);
                            return;
                        } else {
                            ((hnq) ybuVar2.a.jg()).i(z);
                            return;
                        }
                    }
                    ybu ybuVar3 = ybuVar;
                    ((hnq) ybuVar3.a.jg()).j(z);
                    mnc mncVar = (mnc) ybuVar3.e;
                    Object obj = mncVar.b;
                    if (obj != null) {
                        ((axnq) obj).c(aabt.a);
                        wiy wiyVar = (wiy) mncVar.a;
                        if (wiyVar.l(19, 45806577L, false) && wiyVar.l(63, 45923268L, false)) {
                            ((axnq) mncVar.b).c(aabu.a);
                        }
                    }
                }
            });
            adgVar.a = ((hnq) ybuVar.a.jg()).o();
            Toggle toggle = new Toggle(adgVar);
            aci aciVar2 = new aci();
            aciVar2.c(xxVar.getString(R.string.pref_show_device_files));
            aciVar2.b(xxVar.getString(R.string.pref_show_device_files_summary));
            aciVar2.h = toggle;
            abjVar.b(aciVar2.a());
        }
        xxVar.getClass();
        adg adgVar2 = new adg(new adh() { // from class: hit
            /* JADX WARN: Type inference failed for: r0v1, types: [avrw, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r4v10, types: [avrw, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r4v7, types: [avrw, java.lang.Object] */
            @Override // defpackage.adh
            public final void a(boolean z) {
                int i3 = i;
                if (i3 != 0) {
                    ybu ybuVar2 = ybuVar;
                    if (i3 != 1) {
                        ((hpp) ybuVar2.c.jg()).d(z);
                        return;
                    } else {
                        ((hnq) ybuVar2.a.jg()).i(z);
                        return;
                    }
                }
                ybu ybuVar3 = ybuVar;
                ((hnq) ybuVar3.a.jg()).j(z);
                mnc mncVar = (mnc) ybuVar3.e;
                Object obj = mncVar.b;
                if (obj != null) {
                    ((axnq) obj).c(aabt.a);
                    wiy wiyVar = (wiy) mncVar.a;
                    if (wiyVar.l(19, 45806577L, false) && wiyVar.l(63, 45923268L, false)) {
                        ((axnq) mncVar.b).c(aabu.a);
                    }
                }
            }
        });
        adgVar2.a = ((hnq) ybuVar.a.jg()).l();
        Toggle toggle2 = new Toggle(adgVar2);
        aci aciVar3 = new aci();
        aciVar3.c(xxVar.getString(R.string.pref_offline_mixtape_only_wifi));
        aciVar3.h = toggle2;
        abjVar.b(aciVar3.a());
        if (((jtr) ybuVar.b).C()) {
            xxVar.getClass();
            final int i3 = 2;
            adg adgVar3 = new adg(new adh() { // from class: hit
                /* JADX WARN: Type inference failed for: r0v1, types: [avrw, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r4v10, types: [avrw, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r4v7, types: [avrw, java.lang.Object] */
                @Override // defpackage.adh
                public final void a(boolean z) {
                    int i32 = i3;
                    if (i32 != 0) {
                        ybu ybuVar2 = ybuVar;
                        if (i32 != 1) {
                            ((hpp) ybuVar2.c.jg()).d(z);
                            return;
                        } else {
                            ((hnq) ybuVar2.a.jg()).i(z);
                            return;
                        }
                    }
                    ybu ybuVar3 = ybuVar;
                    ((hnq) ybuVar3.a.jg()).j(z);
                    mnc mncVar = (mnc) ybuVar3.e;
                    Object obj = mncVar.b;
                    if (obj != null) {
                        ((axnq) obj).c(aabt.a);
                        wiy wiyVar = (wiy) mncVar.a;
                        if (wiyVar.l(19, 45806577L, false) && wiyVar.l(63, 45923268L, false)) {
                            ((axnq) mncVar.b).c(aabu.a);
                        }
                    }
                }
            });
            adgVar3.a = ((hpp) ybuVar.c.jg()).g();
            Toggle toggle3 = new Toggle(adgVar3);
            aci aciVar4 = new aci();
            aciVar4.c(xxVar.getString(R.string.auto_offline_title));
            aciVar4.b(xxVar.getString(R.string.smart_downloads_education_brief_shelf_description));
            aciVar4.h = toggle3;
            abjVar.b(aciVar4.a());
        }
        abm abmVar = new abm();
        abmVar.b = abjVar.a();
        List list = abmVar.c;
        list.clear();
        String string3 = xxVar.getString(R.string.settings);
        string3.getClass();
        abmVar.d = CarText.create(string3);
        adm.d.a(abmVar.d);
        Action action = Action.BACK;
        adj adjVar = adj.a;
        action.getClass();
        adjVar.a(Collections.singletonList(action));
        abmVar.e = action;
        if (abmVar.b == null && list.isEmpty()) {
            i = 0;
        }
        if (abmVar.a == i) {
            throw new IllegalStateException("Template is in a loading state but lists are added, or vice versa");
        }
        if (i != 0) {
            if (!list.isEmpty()) {
                adq adqVar = adq.b;
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ItemList itemList = ((SectionedItemList) it.next()).getItemList();
                    if (itemList.getOnSelectedDelegate() != null && !adqVar.e) {
                        throw new IllegalArgumentException("Selectable lists are not allowed");
                    }
                    arrayList.addAll(itemList.getItems());
                }
                adqVar.a(arrayList);
            } else if (abmVar.b != null) {
                adq adqVar2 = adq.b;
                ItemList itemList2 = abmVar.b;
                if (itemList2.getOnSelectedDelegate() != null && !adqVar2.e) {
                    throw new IllegalArgumentException("Selectable lists are not allowed");
                }
                adqVar2.a(itemList2.getItems());
            }
        }
        if (list.isEmpty()) {
            ItemList itemList3 = abmVar.b;
            if (itemList3 != null) {
                truncate = ListTemplate.truncate(itemList3, new abn());
                abmVar.b = truncate;
            }
        } else {
            List truncatedCopy = ListTemplate.getTruncatedCopy(list);
            list.clear();
            list.addAll(truncatedCopy);
        }
        return new ListTemplate(abmVar);
    }

    @Override // defpackage.bfs
    public final bfp getLifecycle() {
        return this.b;
    }
}
