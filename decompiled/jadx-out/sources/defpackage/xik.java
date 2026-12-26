package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.CountDownTimer;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xik {
    public long c;
    public CountDownTimer d;
    public final wiy e;
    private final Executor f;
    private final awnu g;
    private anrz i;
    private boolean j;
    private final wni k;
    private final Context l;
    private final wiy n;
    private final ygk o;
    private final CopyOnWriteArrayList h = new CopyOnWriteArrayList();
    final ConcurrentLinkedDeque a = new ConcurrentLinkedDeque();
    public final CopyOnWriteArrayList b = new CopyOnWriteArrayList();
    private final awof m = new awof();

    public xik(Context context, Executor executor, awnu awnuVar, wni wniVar, ygk ygkVar, wiy wiyVar, wiy wiyVar2) {
        this.l = context;
        this.f = executor;
        this.g = awnuVar;
        this.k = wniVar;
        this.o = ygkVar;
        this.n = wiyVar;
        this.e = wiyVar2;
    }

    private final antp h() {
        anrz anrzVar = this.i;
        if (anrzVar != null && (anrzVar.b & 8) != 0) {
            aqou aqouVar = anrzVar.f;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(antr.a)) {
                aqou aqouVar2 = this.i.f;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                return (antp) aqouVar2.b(antr.a);
            }
        }
        return null;
    }

    private final void i(String str, String str2, String str3, String str4) {
        wqn e = this.k.c().e();
        asfh e2 = asfj.e(wro.g(176, str));
        e2.b(str2);
        e2.c(Integer.valueOf(str2.length()));
        e2.f(Boolean.FALSE);
        if (!str3.isEmpty()) {
            e2.g(str3);
            e2.h(Integer.valueOf(str3.length()));
        }
        if (!str4.isEmpty()) {
            e2.d(str4);
            e2.e(Integer.valueOf(str4.length()));
        }
        e.k(e2);
        e.b().G();
    }

    private final void j(anrz anrzVar) {
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            xjk xjkVar = (xjk) it.next();
            int i = 8;
            this.f.execute(agza.i(new wxc(xjkVar, anrzVar, i, null)));
            if ((xjkVar instanceof xhy) && l(anrzVar) && l(anrzVar)) {
                anry anryVar = anrzVar.k;
                if (anryVar == null) {
                    anryVar = anry.a;
                }
                wni wniVar = this.k;
                String str = anryVar.f;
                wnh c = wniVar.c();
                muk mukVar = new muk(this, anrzVar, 14);
                this.m.d(c.i(str, false).R(this.g).ai(mukVar, new wcc(i)));
            }
        }
        this.i = anrzVar;
        this.j = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean k(alac alacVar) {
        alvg alvgVar;
        if (alacVar.c(anrc.b)) {
            anrc anrcVar = (anrc) alacVar.b(anrc.b);
            antp h = h();
            if (h != null) {
                return TextUtils.equals((anrcVar.c & 8) != 0 ? anrcVar.g : null, (h.b & 1) != 0 ? h.c : null);
            }
        } else if (alacVar.c(anrd.b)) {
            anrd anrdVar = (anrd) alacVar.b(anrd.b);
            antp h2 = h();
            if (h2 != null) {
                return TextUtils.equals((anrdVar.c & 8) != 0 ? anrdVar.g : null, (h2.b & 8) != 0 ? h2.f : null);
            }
        } else {
            ajkx ajkxVar = anut.b;
            if (alacVar.c(ajkxVar)) {
                anut anutVar = (anut) alacVar.b(ajkxVar);
                antp h3 = h();
                anrz anrzVar = this.i;
                if (anrzVar != null && (anrzVar.b & 8) != 0) {
                    aqou aqouVar = anrzVar.f;
                    if (aqouVar == null) {
                        aqouVar = aqou.a;
                    }
                    if (aqouVar.c(alvl.a)) {
                        aqou aqouVar2 = this.i.f;
                        if (aqouVar2 == null) {
                            aqouVar2 = aqou.a;
                        }
                        alvgVar = (alvg) aqouVar2.b(alvl.a);
                        String str = (anutVar.c & 1) == 0 ? anutVar.d : null;
                        if (h3 == null) {
                            return TextUtils.equals(str, (h3.b & 8) != 0 ? h3.f : null);
                        }
                        if (alvgVar != null) {
                            if ((alvgVar.b & 2) != 0) {
                                alvh alvhVar = alvgVar.c;
                                if (alvhVar == null) {
                                    alvhVar = alvh.a;
                                }
                                r1 = alvhVar.e;
                            }
                            return TextUtils.equals(str, r1);
                        }
                    }
                }
                alvgVar = null;
                if ((anutVar.c & 1) == 0) {
                }
                if (h3 == null) {
                }
            }
        }
        return false;
    }

    private final boolean l(anrz anrzVar) {
        if ((anrzVar.b & SemanticState.ReadOnly) != 0) {
            anry anryVar = anrzVar.k;
            if (anryVar == null) {
                anryVar = anry.a;
            }
            if (anryVar.c) {
                anry anryVar2 = anrzVar.k;
                if (anryVar2 == null) {
                    anryVar2 = anry.a;
                }
                if ((anryVar2.b & 16) != 0) {
                    return this.n.m(48, 45694220L);
                }
            }
        }
        return false;
    }

    public final void a(xjk xjkVar) {
        xjkVar.h(this);
        this.h.add(xjkVar);
        anrz anrzVar = this.i;
        if (anrzVar == null || this.j) {
            return;
        }
        xjkVar.j(anrzVar);
    }

    public final void b() {
        CountDownTimer countDownTimer = this.d;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
    }

    public final void c(String str) {
        if (this.i != null) {
            ArrayList arrayList = new ArrayList();
            ConcurrentLinkedDeque concurrentLinkedDeque = this.a;
            Iterator it = concurrentLinkedDeque.iterator();
            while (it.hasNext()) {
                anrz anrzVar = (anrz) it.next();
                if (TextUtils.equals(anrzVar.d, str)) {
                    arrayList.add(anrzVar);
                }
            }
            concurrentLinkedDeque.removeAll(arrayList);
            if (!concurrentLinkedDeque.isEmpty()) {
                if (this.i.equals(concurrentLinkedDeque.peekFirst())) {
                    return;
                }
                j((anrz) concurrentLinkedDeque.peekFirst());
                return;
            }
            Iterator it2 = this.h.iterator();
            while (it2.hasNext()) {
                xjk xjkVar = (xjk) it2.next();
                Executor executor = this.f;
                xjkVar.getClass();
                executor.execute(agza.i(new wcr(xjkVar, 19)));
            }
            this.i = null;
        }
    }

    public final void d() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((xjj) it.next()).Z();
        }
    }

    public final void e() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((xjj) it.next()).aa();
        }
    }

    public final void f(alac alacVar) {
        String str;
        String str2;
        byte[] bArr = null;
        if (alacVar.c(ajzr.a)) {
            ajzq ajzqVar = (ajzq) alacVar.b(ajzr.a);
            aqou aqouVar = ajzqVar.b;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(ansa.a)) {
                anrz anrzVar = (anrz) aqouVar.b(ansa.a);
                int cd = a.cd(anrzVar.c);
                if (cd != 0 && cd == 3) {
                    Object obj = this.o.c;
                    Activity activity = (Activity) obj;
                    if (!activity.isFinishing() && !activity.isDestroyed() && (obj instanceof cg)) {
                        de supportFragmentManager = ((cg) obj).getSupportFragmentManager();
                        supportFragmentManager.getClass();
                        cd g = supportFragmentManager.g("live_chat_poll_creation_fragment");
                        if (g instanceof xlk) {
                            ((xlk) g).y();
                            Context context = this.l;
                            udo.m(context, context.getString(R.string.live_chat_ongoing_poll_error), 0);
                        }
                    }
                }
                ajzp ajzpVar = ajzqVar.c;
                if (ajzpVar == null) {
                    ajzpVar = ajzp.a;
                }
                if (ajzpVar.b) {
                    ajzp ajzpVar2 = ajzqVar.c;
                    if (ajzpVar2 == null) {
                        ajzpVar2 = ajzp.a;
                    }
                    this.d = new xij(this, ajzpVar2.c, new wxc(this, anrzVar, 10, bArr)).start();
                }
                anrz anrzVar2 = this.i;
                if (anrzVar2 == null || !anrzVar.d.equals(anrzVar2.d)) {
                    boolean z = anrzVar.g;
                    if (!anrzVar.j) {
                        ArrayList arrayList = new ArrayList();
                        ConcurrentLinkedDeque concurrentLinkedDeque = this.a;
                        Iterator it = concurrentLinkedDeque.iterator();
                        while (it.hasNext()) {
                            anrz anrzVar3 = (anrz) it.next();
                            if (!anrzVar3.j) {
                                arrayList.add(anrzVar3);
                            }
                        }
                        concurrentLinkedDeque.removeAll(arrayList);
                    }
                    this.a.addFirst(anrzVar);
                    j(anrzVar);
                    return;
                }
                return;
            }
            return;
        }
        if (alacVar.c(aqok.a) && this.i != null) {
            c(((aqoj) alacVar.b(aqok.a)).b);
            return;
        }
        if (!alacVar.c(anrc.b) && !alacVar.c(anrd.b)) {
            if (alacVar.c(anut.b) && k(alacVar)) {
                this.j = false;
                Iterator it2 = this.h.iterator();
                while (it2.hasNext()) {
                    xjk xjkVar = (xjk) it2.next();
                    Executor executor = this.f;
                    xjkVar.getClass();
                    executor.execute(agza.i(new wcr(xjkVar, 18)));
                }
                return;
            }
            return;
        }
        if (k(alacVar)) {
            this.j = true;
            Iterator it3 = this.h.iterator();
            while (it3.hasNext()) {
                this.f.execute(agza.i(new wxc((xjk) it3.next(), alacVar, 9, bArr)));
            }
        }
        if (alacVar.c(anrc.b)) {
            anrc anrcVar = (anrc) alacVar.b(anrc.b);
            String str3 = (anrcVar.c & 8) != 0 ? anrcVar.g : null;
            amev amevVar = anrcVar.d;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            amev amevVar2 = anrcVar.e;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
            amev amevVar3 = anrcVar.f;
            if (amevVar3 == null) {
                amevVar3 = amev.a;
            }
            if (str3 != null) {
                i(str3, adfn.k(null, amevVar, null, false).toString(), adfn.k(null, amevVar2, null, false).toString(), adfn.k(null, amevVar3, null, false).toString());
                return;
            }
            return;
        }
        if (alacVar.c(anrd.b)) {
            anrd anrdVar = (anrd) alacVar.b(anrd.b);
            String str4 = (anrdVar.c & 8) != 0 ? anrdVar.g : null;
            amev amevVar4 = anrdVar.d;
            if (amevVar4 == null) {
                amevVar4 = amev.a;
            }
            amev amevVar5 = anrdVar.e;
            if (amevVar5 == null) {
                amevVar5 = amev.a;
            }
            amev amevVar6 = anrdVar.f;
            if (amevVar6 == null) {
                amevVar6 = amev.a;
            }
            Iterator it4 = this.a.iterator();
            while (it4.hasNext()) {
                anrz anrzVar4 = (anrz) it4.next();
                if (anrzVar4 != null && (anrzVar4.b & 8) != 0) {
                    aqou aqouVar2 = anrzVar4.f;
                    if (aqouVar2 == null) {
                        aqouVar2 = aqou.a;
                    }
                    if (aqouVar2.c(alvl.a)) {
                        aqou aqouVar3 = anrzVar4.f;
                        if (aqouVar3 == null) {
                            aqouVar3 = aqou.a;
                        }
                        alvg alvgVar = (alvg) aqouVar3.b(alvl.a);
                        if ((alvgVar.b & 2) != 0) {
                            alvh alvhVar = alvgVar.c;
                            if (alvhVar == null) {
                                alvhVar = alvh.a;
                            }
                            str = alvhVar.e;
                        } else {
                            str = null;
                        }
                        if ((alvgVar.b & 2) != 0) {
                            alvh alvhVar2 = alvgVar.c;
                            if (alvhVar2 == null) {
                                alvhVar2 = alvh.a;
                            }
                            str2 = alvhVar2.d;
                        } else {
                            str2 = null;
                        }
                        if (str4 != null && str != null && TextUtils.equals(str4, str) && str2 != null) {
                            i(str2, adfn.k(null, amevVar4, null, false).toString(), adfn.k(null, amevVar5, null, false).toString(), adfn.k(null, amevVar6, null, false).toString());
                        }
                    }
                }
            }
        }
    }

    public final void g() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.h;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ((xjk) it.next()).b();
        }
        b();
        copyOnWriteArrayList.clear();
        this.a.clear();
        this.b.clear();
        this.m.c();
        this.i = null;
        this.j = false;
    }
}
