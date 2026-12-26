package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.creation.videoeffects.fragment.StickerCatalogRecyclerView;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vrl extends vqv {
    public vrh a;
    public boolean b;
    public StickerCatalogRecyclerView c;
    public wiy e;
    public int d = 1;
    private List f = new ArrayList();

    public final void c(int i) {
        this.c.ae.b(i);
        vrh vrhVar = this.a;
        ahxw.bu(i > 0);
        vrhVar.q = i;
        vrhVar.m.a = i - 1;
    }

    public final void d(List list) {
        if (this.d == 3) {
            this.f = this.e.e(0, 45375241L).b;
            vrh vrhVar = this.a;
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                aqou aqouVar = (aqou) it.next();
                if (aqouVar.c(arim.a)) {
                    Iterator it2 = aayo.aZ(aqouVar).iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            Optional aY = aayo.aY(aqouVar);
                            if (aY.isPresent() && ahxw.bT(((Uri) aY.get()).toString()).endsWith(".webp")) {
                            }
                        } else if (!ahxw.bT((String) it2.next()).endsWith(".webp")) {
                        }
                    }
                } else {
                    ajkx ajkxVar = arim.b;
                    if (aqouVar.c(ajkxVar)) {
                        int i = ((arik) aqouVar.b(ajkxVar)).c;
                        int ci = a.ci(i);
                        if (ci == 0 || ci != 4) {
                            List list2 = this.f;
                            int ci2 = a.ci(i);
                            if (ci2 == 0) {
                                ci2 = 1;
                            }
                            if (list2.contains(Integer.valueOf(ci2 - 1))) {
                            }
                        }
                        arrayList.add(aqouVar);
                    }
                }
            }
            vrhVar.D(arrayList);
        } else {
            this.a.D(list);
        }
        this.a.f();
        this.b = true;
    }

    public final void e() {
        this.c.aj(0);
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View inflate = layoutInflater.inflate(R.layout.sticker_page_fragment, viewGroup, false);
        StickerCatalogRecyclerView stickerCatalogRecyclerView = (StickerCatalogRecyclerView) inflate.findViewById(R.id.sticker_page);
        this.c = stickerCatalogRecyclerView;
        stickerCatalogRecyclerView.ad(this.a);
        this.a.n = this;
        return inflate;
    }

    @Override // defpackage.cd
    /* renamed from: onSaveInstanceState */
    public final void m325x8428e4b2(Bundle bundle) {
        this.a.e.removeCallbacksAndMessages(vrh.a);
    }
}
