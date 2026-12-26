package defpackage;

import android.content.ComponentName;
import android.content.Context;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public class dab {
    private final czx a = new czx(this);
    public final Context j;
    public final czy k;
    public czt l;
    public boolean m;
    public dac n;
    public boolean o;
    public bgh p;

    public dab(Context context, czy czyVar) {
        if (context == null) {
            throw new IllegalArgumentException("context must not be null");
        }
        this.j = context;
        if (czyVar == null) {
            this.k = new czy(new ComponentName(context, getClass()));
        } else {
            this.k = czyVar;
        }
    }

    public czz d(String str) {
        if (str != null) {
            return null;
        }
        throw new IllegalArgumentException("routeId cannot be null");
    }

    public void f(czt cztVar) {
        throw null;
    }

    public czw ha(String str, daa daaVar) {
        if (str != null) {
            return null;
        }
        throw new IllegalArgumentException("initialMemberRouteId cannot be null.");
    }

    public czz hb(String str, daa daaVar) {
        return d(str);
    }

    public czz hc(String str, String str2) {
        if (str == null) {
            throw new IllegalArgumentException("routeId cannot be null");
        }
        if (str2 != null) {
            return hb(str, daa.a);
        }
        throw new IllegalArgumentException("routeGroupId cannot be null");
    }

    public final void hd(dac dacVar) {
        dav.c();
        if (this.n != dacVar) {
            this.n = dacVar;
            if (this.o) {
                return;
            }
            this.o = true;
            this.a.sendEmptyMessage(1);
        }
    }

    public final void n(czt cztVar) {
        dav.c();
        if (Objects.equals(this.l, cztVar)) {
            return;
        }
        o(cztVar);
    }

    final void o(czt cztVar) {
        this.l = cztVar;
        if (this.m) {
            return;
        }
        this.m = true;
        this.a.sendEmptyMessage(2);
    }

    public final void p(bgh bghVar) {
        dav.c();
        this.p = bghVar;
    }
}
