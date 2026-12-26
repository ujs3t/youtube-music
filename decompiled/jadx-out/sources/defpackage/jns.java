package defpackage;

import android.content.Context;
import android.database.DataSetObserver;
import android.view.View;
import com.google.android.material.tabs.TabLayout;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jns implements jnw {
    private final jni a;
    private final jnr b;
    private DataSetObserver c;

    public jns(Context context) {
        jni jniVar = new jni(context);
        this.a = jniVar;
        jnr jnrVar = new jnr();
        this.b = jnrVar;
        jniVar.k(jnrVar);
    }

    @Override // defpackage.jnw
    public final int a() {
        return this.b.g();
    }

    @Override // defpackage.jnw
    public final View b() {
        return this.a;
    }

    @Override // defpackage.jnw
    public final ahne c() {
        return ahne.n(this.b.a);
    }

    @Override // defpackage.jnw
    public final void d(int i, jnk jnkVar) {
        jnr jnrVar = this.b;
        jnrVar.a.add(i, jnkVar);
        jnrVar.l();
    }

    @Override // defpackage.jnw
    public final void e() {
        jnr jnrVar = this.b;
        jnrVar.a.clear();
        jnrVar.l();
        this.a.clearDisappearingChildren();
    }

    @Override // defpackage.jnw
    public final void f(jnk jnkVar) {
        jnr jnrVar = this.b;
        List list = jnrVar.a;
        if (list.indexOf(jnkVar) != -1) {
            list.remove(jnkVar);
            jnrVar.l();
        }
        this.a.clearDisappearingChildren();
    }

    @Override // defpackage.jnw
    public final void g(boolean z) {
        this.a.i = z;
    }

    @Override // defpackage.jnw
    public final void h(TabLayout tabLayout) {
        tabLayout.s(this.a, false);
    }

    @Override // defpackage.jnw
    public final void i(List list) {
        jnr jnrVar = this.b;
        List list2 = jnrVar.a;
        list2.clear();
        list2.addAll(list);
        jnrVar.l();
        this.a.clearDisappearingChildren();
    }

    @Override // defpackage.jnw
    public final void j() {
        DataSetObserver dataSetObserver = this.c;
        if (dataSetObserver != null) {
            dmz dmzVar = this.a.b;
            if (dmzVar != null) {
                dmzVar.o(dataSetObserver);
            }
            this.c = null;
        }
    }

    @Override // defpackage.jnw
    public final void k(int i) {
        this.a.m(i, false);
    }

    @Override // defpackage.jnw
    public final void l(icm icmVar) {
        this.c = new jnq(icmVar);
        dmz dmzVar = this.a.b;
        if (dmzVar != null) {
            dmzVar.m(this.c);
        }
    }
}
