package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.social.licenses.LicenseMenuActivity;
import j$.util.DesugarCollections;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qss extends cd implements bhp {
    private qsr a;
    private LicenseMenuActivity b;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.bhp
    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public final void b(List list) {
        qsr qsrVar = this.a;
        if (qsrVar != null) {
            hl hlVar = qsrVar.a;
            int i = hlVar.f + 1;
            hlVar.f = i;
            List list2 = hlVar.d;
            if (list != list2) {
                List list3 = hlVar.e;
                if (list == null) {
                    int size = list2.size();
                    hlVar.d = null;
                    hlVar.e = Collections.EMPTY_LIST;
                    hlVar.a.c(0, size);
                    hlVar.a();
                    return;
                }
                if (list2 != null) {
                    hlVar.g.a.execute(new hk(hlVar, list2, list, i, 0));
                    return;
                }
                hlVar.d = list;
                hlVar.e = DesugarCollections.unmodifiableList(list);
                hlVar.a.a(0, list.size());
                hlVar.a();
            }
        }
    }

    @Override // defpackage.bhp
    public final bhy a() {
        return new qsp(getActivity());
    }

    @Override // defpackage.bhp
    public final void c() {
        b(null);
    }

    @Override // defpackage.cd
    public final void onAttach(Context context) {
        super.onAttach(context);
        cg activity = getActivity();
        if (activity instanceof LicenseMenuActivity) {
            this.b = (LicenseMenuActivity) activity;
        }
    }

    @Override // defpackage.cd
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(R.layout.libraries_social_licenses_license_menu_fragment, viewGroup, false);
    }

    @Override // defpackage.cd
    public final void onDestroy() {
        super.onDestroy();
        cg activity = getActivity();
        if (activity != null) {
            bhq supportLoaderManager = activity.getSupportLoaderManager();
            bht bhtVar = supportLoaderManager.a;
            if (bhtVar.c) {
                throw new IllegalStateException("Called while creating a loader");
            }
            if (Looper.getMainLooper() != Looper.myLooper()) {
                throw new IllegalStateException("destroyLoader must be called on the main thread");
            }
            if (bhq.c(2)) {
                Objects.toString(supportLoaderManager);
            }
            bhr a = bhtVar.a(54321);
            if (a != null) {
                a.k();
                ahf.b(bhtVar.b, 54321);
            }
        }
    }

    @Override // defpackage.cd
    public final void onDestroyView() {
        super.onDestroyView();
        this.a = null;
    }

    @Override // defpackage.cd
    public final void onDetach() {
        super.onDetach();
        this.b = null;
    }

    @Override // defpackage.cd
    public final void onViewCreated(View view, Bundle bundle) {
        cg activity = getActivity();
        RecyclerView recyclerView = (RecyclerView) view.findViewById(R.id.license_list);
        this.a = new qsr(this.b);
        recyclerView.ah(new LinearLayoutManager(activity));
        recyclerView.ad(this.a);
        recyclerView.aI(new lw(activity));
        qsq qsqVar = new qsq(recyclerView, recyclerView.getPaddingLeft(), recyclerView.getPaddingTop(), recyclerView.getPaddingRight(), recyclerView.getPaddingBottom(), 0);
        int i = aup.a;
        aug.c(recyclerView, qsqVar);
        activity.getSupportLoaderManager().d(54321, this);
    }
}
