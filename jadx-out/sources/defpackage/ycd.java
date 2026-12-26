package defpackage;

import android.os.Bundle;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ycd extends yce {
    public ycc a;

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ycc yccVar = this.a;
        RecyclerView recyclerView = (RecyclerView) layoutInflater.inflate(R.layout.mdx_delete_tv_codes_fragment, viewGroup, false);
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(aods.a, aodr.a);
        alac alacVar = (alac) ajktVar.build();
        xsv xsvVar = yccVar.b;
        xsvVar.b(xtj.a(27857), alacVar, null);
        yccVar.c = new ycb(layoutInflater.getContext(), new vzv(yccVar, 15), xsvVar);
        recyclerView.ah(new LinearLayoutManager(layoutInflater.getContext()));
        recyclerView.ad(yccVar.c);
        return recyclerView;
    }
}
