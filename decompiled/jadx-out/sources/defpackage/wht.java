package defpackage;

import android.app.Activity;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class wht implements wid {
    public final fy a;
    public final whw b;
    public final List c = new ArrayList();
    private final Executor e;

    public wht(Activity activity, whw whwVar, Executor executor) {
        this.a = (fy) activity;
        this.b = whwVar;
        this.e = executor;
    }

    public static whq f(fy fyVar) {
        whu whuVar = (whu) fyVar.getSupportFragmentManager().g("com.google.android.apps.youtube.app.endpoint.routers.AccountScopeCommandRouterFragment");
        if (whuVar == null) {
            return null;
        }
        Object obj = whuVar.peer().a;
        if (obj instanceof whq) {
            return (whq) obj;
        }
        String valueOf = String.valueOf(obj.getClass().toString());
        aamb aambVar = aamb.b;
        aama aamaVar = aama.e;
        String concat = "Expected delegate to be AccountScopedCommandRouterImpl, but was ".concat(valueOf);
        aamd.a(aambVar, aamaVar, concat);
        throw new IllegalStateException(concat);
    }

    @Override // defpackage.wid
    public final /* synthetic */ void a(alac alacVar) {
        aayo.ar(this, alacVar);
    }

    @Override // defpackage.wid
    public final /* synthetic */ void b(List list) {
        aayo.as(this, list);
    }

    @Override // defpackage.wid
    public void c(alac alacVar, Map map) {
        if (alacVar != null) {
            whw whwVar = this.b;
            if (aayo.av(whwVar, alacVar)) {
                whwVar.c(alacVar, map);
            } else {
                g(alacVar, map);
            }
        }
    }

    @Override // defpackage.wid
    public final /* synthetic */ void d(List list, Map map) {
        aayo.at(this, list, map);
    }

    @Override // defpackage.wid
    public final /* synthetic */ void e(List list, Object obj) {
        aayo.au(this, list, obj);
    }

    public final void g(alac alacVar, Map map) {
        if (!a.E()) {
            this.e.execute(agza.i(new vku(this, alacVar, map, 8, (byte[]) null)));
            return;
        }
        whq f = f(this.a);
        if (f == null) {
            this.c.add(new whr(alacVar, map));
        } else {
            f.c(alacVar, map);
        }
    }
}
