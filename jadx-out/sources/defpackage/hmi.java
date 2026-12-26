package defpackage;

import android.app.Activity;
import android.content.Context;
import android.view.Menu;
import android.view.MenuItem;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Map;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hmi {
    public final Activity a;
    public final avrw b;
    public final tyz c;
    public aonk d;
    public final wiy f;
    private final igu h;
    public final List e = new ArrayList();
    private final Map g = new agb();

    public hmi(Activity activity, igu iguVar, avrw avrwVar, tyz tyzVar, wiy wiyVar) {
        this.a = activity;
        this.h = iguVar;
        this.b = avrwVar;
        this.c = tyzVar;
        this.f = wiyVar;
    }

    public static List a(hfd hfdVar) {
        Object obj;
        amqh amqhVar;
        ArrayList arrayList = new ArrayList();
        if (hfdVar != null && (obj = hfdVar.h) != null && (amqhVar = ((wru) obj).a) != null) {
            Collection.EL.stream(amqhVar.n).filter(new hod(1)).forEach(new hsb(arrayList, 1));
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r10v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v5, types: [axpa, java.lang.Object] */
    public final void b(Menu menu, akqp akqpVar, Optional optional, int i, int i2) {
        List list = (List) Map.EL.computeIfAbsent(this.g, menu, new hen(2));
        MenuItem add = menu.add(i, i2, 1, "");
        add.setShowAsAction(2);
        igu iguVar = this.h;
        Context context = (Context) iguVar.d.jg();
        context.getClass();
        xsu xsuVar = (xsu) iguVar.f.jg();
        xsuVar.getClass();
        jtr jtrVar = (jtr) iguVar.c.jg();
        jtrVar.getClass();
        wog wogVar = (wog) iguVar.a.jg();
        wogVar.getClass();
        aamp aampVar = (aamp) iguVar.b.jg();
        aampVar.getClass();
        awnu awnuVar = (awnu) iguVar.e.jg();
        awnuVar.getClass();
        akqpVar.getClass();
        hmk hmkVar = new hmk(context, xsuVar, jtrVar, wogVar, aampVar, awnuVar, akqpVar, optional);
        list.add(hmkVar);
        aug.d(add, hmkVar);
    }

    public final void c(final Menu menu, List list, final boolean z) {
        if (list.isEmpty()) {
            return;
        }
        f(menu);
        if (z) {
            menu.removeGroup(R.id.browse_toolbar_client_removable_buttons_group);
            menu.removeGroup(R.id.browse_toolbar_server_buttons_group);
        } else {
            menu.clear();
        }
        Iterable$EL.forEach(list, new Consumer() { // from class: hmh
            /* JADX WARN: Code restructure failed: missing block: B:19:0x0030, code lost:
            
                if (r0.h(r6) == false) goto L18;
             */
            /* JADX WARN: Code restructure failed: missing block: B:9:0x001e, code lost:
            
                if (r0.h(r6) == false) goto L11;
             */
            @Override // java.util.function.Consumer
            /* renamed from: accept */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void r(Object obj) {
                hmi hmiVar = hmi.this;
                Menu menu2 = menu;
                akqp akqpVar = (akqp) obj;
                if (!z) {
                    hmiVar.b(menu2, akqpVar, Optional.empty(), 0, 0);
                    return;
                }
                int i = akqpVar.b & SemanticState.Obscured;
                int i2 = R.id.offline_settings_server_menu_item;
                if (i != 0) {
                    alac alacVar = akqpVar.r;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                }
                if ((akqpVar.b & SemanticState.Multiline) != 0) {
                    alac alacVar2 = akqpVar.s;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                }
                wiy wiyVar = hmiVar.f;
                i2 = 0;
                if (wiyVar.l(279, 45913757L, false) && hgb.aX(akqpVar)) {
                    i2 = R.id.search_server_menu_item;
                } else if (wiyVar.l(281, 45914209L, false) && hgb.aW(akqpVar)) {
                    i2 = R.id.history_server_menu_item;
                }
                hmiVar.b(menu2, akqpVar, Optional.empty(), R.id.browse_toolbar_server_buttons_group, i2);
            }

            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                return Consumer$CC.$default$andThen(this, consumer);
            }
        });
    }

    public final void d(Menu menu) {
        c(menu, this.e, this.f.m(233, 45823344L));
    }

    public final void e(Menu menu, hfd hfdVar) {
        c(menu, a(hfdVar), this.f.m(233, 45823344L));
    }

    public final void f(Menu menu) {
        List list = (List) this.g.remove(menu);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((hmk) it.next()).hY();
            }
        }
    }

    public final void g(hfd hfdVar) {
        List list = this.e;
        list.clear();
        list.addAll(a(hfdVar));
    }

    public final boolean h(alac alacVar) {
        if (!alacVar.c(akir.a)) {
            return false;
        }
        if (this.f.l(268, 45887215L, false)) {
            return ((akiq) alacVar.b(akir.a)).d.equals("music_settings_offline");
        }
        return true;
    }
}
