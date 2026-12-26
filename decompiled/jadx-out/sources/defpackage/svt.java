package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class svt implements aelh {
    public final View a;
    private final hhd b;
    private final hfc c;

    public svt(Context context, ViewGroup viewGroup, hfc hfcVar, hhd hhdVar) {
        this.c = hfcVar;
        this.b = hhdVar;
        this.a = LayoutInflater.from(context).inflate(R.layout.watch_metadata_companion_cards, viewGroup);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.aelh
    public final void b(aelo aeloVar) {
        Iterator it = this.b.a.iterator();
        while (it.hasNext()) {
            ((rxu) it.next()).a();
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Set] */
    public final void d(aelf aelfVar) {
        Object obj = this.c.a;
        obj.getClass();
        rws rwsVar = (rws) obj;
        View view = this.a;
        rwsVar.d = view;
        rwsVar.e = aelfVar;
        svu svuVar = rwsVar.f;
        if (svuVar != null) {
            svuVar.a(view, aelfVar);
        }
        Iterator it = this.b.a.iterator();
        while (it.hasNext()) {
            ((rxu) it.next()).b();
        }
    }

    @Override // defpackage.aelh
    public final View iE() {
        return this.a;
    }

    @Override // defpackage.aelh
    public final /* bridge */ /* synthetic */ void iG(aelf aelfVar, Object obj) {
        d(aelfVar);
    }
}
