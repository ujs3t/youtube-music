package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vug {
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ vug(Context context, axpa axpaVar, ubp ubpVar) {
        this.c = context;
        this.b = axpaVar;
        this.a = ubpVar;
    }

    public final boolean a() {
        return ((utc) this.c).a.m(12, 45368201L);
    }

    public final void b(eme emeVar) {
        Object obj = this.b;
        int i = emeVar.a;
        tab tabVar = ((taa) obj).c;
        Object obj2 = this.a;
        if (i == 0) {
            ntz.f(tabVar.c, (alab) obj2);
            return;
        }
        if (i == 1) {
            ntz.c(tabVar.c, (alab) obj2);
            return;
        }
        Object obj3 = this.c;
        tabVar.d(akxl.ERROR_LEVEL_ERROR, "Alternative billing dialog returned error: " + i + ", debug message is: " + emeVar.c);
        tabVar.f((ajjv) obj3, tab.e(emeVar), tab.b(emeVar));
        ntz.d(tabVar.c, (alab) obj2);
    }

    public final void c(eme emeVar, ejl ejlVar) {
        szj szjVar = (szj) this.b;
        szjVar.d.c.execute(agza.i(new biv(szjVar, (ajjv) this.c, (aldz) this.a, emeVar, ejlVar, 6)));
    }

    public /* synthetic */ vug(Object obj, Object obj2, Object obj3) {
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public /* synthetic */ vug(szj szjVar, ajjv ajjvVar, aldz aldzVar) {
        this.b = szjVar;
        this.c = ajjvVar;
        this.a = aldzVar;
    }

    public /* synthetic */ vug(taa taaVar, alab alabVar, ajjv ajjvVar) {
        this.b = taaVar;
        this.a = alabVar;
        this.c = ajjvVar;
    }

    public vug(utc utcVar, vmc vmcVar, afrw afrwVar) {
        this.c = utcVar;
        this.a = vmcVar;
        this.b = afrwVar;
    }

    public /* synthetic */ vug(vuo vuoVar, vgx vgxVar, vva vvaVar) {
        this.a = vuoVar;
        this.b = vgxVar;
        this.c = vvaVar;
    }
}
