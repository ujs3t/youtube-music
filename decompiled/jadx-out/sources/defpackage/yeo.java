package defpackage;

import android.content.Context;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.ContextThemeWrapper;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class yeo extends yfr {
    public aeyo k;

    @Override // defpackage.aezz
    protected final Optional o() {
        Context i = super.i();
        View inflate = View.inflate(i, R.layout.mdx_device_picker_main, null);
        RecyclerView recyclerView = (RecyclerView) inflate.findViewById(R.id.device_picker_recycler_view);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(i);
        recyclerView.ad(this.x);
        linearLayoutManager.setRecycleChildrenOnDetach(true);
        recyclerView.ah(linearLayoutManager);
        return Optional.of(inflate);
    }

    @Override // defpackage.yfr, defpackage.yew, defpackage.bp, defpackage.cd
    public final void onAttach(Context context) {
        super.onAttach(new ContextThemeWrapper(context, R.style.Theme_MediaRouter));
    }

    @Override // defpackage.aezz
    protected final Optional p() {
        return Optional.of(this.k);
    }

    @Override // defpackage.aezz
    protected final Optional q() {
        return Optional.empty();
    }

    @Override // defpackage.aezz
    protected final Optional r() {
        return Optional.empty();
    }
}
