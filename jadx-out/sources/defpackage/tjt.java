package defpackage;

import android.app.Activity;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tjt {
    final Activity b;
    boolean d;
    tjt e;
    final /* synthetic */ tjv f;
    final List a = new ArrayList();
    int c = 0;

    public tjt(tjv tjvVar, Activity activity) {
        this.f = tjvVar;
        this.b = activity;
        tjt tjtVar = (tjt) tjvVar.c.peekLast();
        if (tjtVar != null) {
            tjtVar.e = this;
        }
        tjvVar.c.addLast(this);
    }

    public final void a(cj cjVar, int i) {
        Object obj = cjVar.a;
        if (i == 2) {
            if (obj instanceof tjf) {
                ((tjf) obj).a();
            }
            i = 2;
        }
        if (this.c > 0 && (obj instanceof tix)) {
            ((tix) obj).a();
        }
        if (this.c >= 2 && (obj instanceof tjc)) {
            ((tjc) obj).b(this.b);
        }
        if (this.c >= 3 && (obj instanceof tja)) {
            ((tja) obj).a();
        }
        if (i == 3 && (obj instanceof tje)) {
            ((tje) obj).t();
        }
    }
}
