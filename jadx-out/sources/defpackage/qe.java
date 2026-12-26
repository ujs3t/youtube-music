package defpackage;

import android.content.Intent;
import android.graphics.Typeface;
import android.text.Layout;
import android.util.Pair;
import android.view.Surface;
import android.widget.ScrollView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.tabs.TabbedView;
import com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl;
import com.google.android.libraries.youtube.media.interfaces.NetFetch;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Deque;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class qe implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public qe(TextView textView, Typeface typeface, int i, int i2) {
        this.$cid = i2;
        this.b = textView;
        this.c = typeface;
        this.a = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v23, types: [agfp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v16, types: [cbw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.io.Serializable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, rc] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                int i = this.a;
                rh rhVar = (rh) this.c;
                String str = (String) rhVar.a.get(Integer.valueOf(i));
                if (str != null) {
                    qw qwVar = (qw) rhVar.d.get(str);
                    Object obj = qwVar != null ? qwVar.a : null;
                    Object obj2 = ((zl) this.b).a;
                    if (obj == null) {
                        rhVar.f.remove(str);
                        rhVar.e.put(str, obj2);
                        return;
                    } else {
                        ?? r2 = qwVar.a;
                        if (rhVar.c.remove(str)) {
                            r2.a(obj2);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 1:
                lf.b((TextView) this.b, (Typeface) this.c, this.a);
                return;
            case 2:
                ((rh) this.b).e(this.a, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (Serializable) this.c));
                return;
            case 3:
                ((wm) this.c).a.q().d(this.a, this.b);
                return;
            case 4:
                ((wm) this.c).d(this.a, this.b);
                return;
            case 5:
                Pair pair = (Pair) this.c;
                ((bve) this.b).a.i.c(((Integer) pair.first).intValue(), (cfs) pair.second, this.a);
                return;
            case 6:
                int i2 = this.a;
                ?? r1 = this.b;
                aak aakVar = (aak) this.c;
                r1.c(aakVar.a, (cfs) aakVar.b, i2);
                return;
            case 7:
                ahne ahneVar = hke.a;
                ((hez) this.c).c(this.a, (String) this.b);
                return;
            case 8:
                ?? r0 = this.c;
                TabbedView tabbedView = (TabbedView) r0;
                tabbedView.b.k(r0);
                ?? r6 = this.b;
                ArrayList arrayList = new ArrayList((Collection) r6);
                if (tabbedView.getLayoutDirection() == 1 && !tabbedView.B()) {
                    Collections.reverse(arrayList);
                }
                int i3 = this.a;
                tabbedView.a.i(arrayList);
                if (i3 < 0 || i3 >= r6.size()) {
                    i3 = 0;
                }
                if (r6.isEmpty()) {
                    tabbedView.a.i(ahsj.a);
                    tabbedView.r(-1);
                    tabbedView.b.e(r0);
                    tabbedView.w(null);
                    return;
                }
                tabbedView.r(i3);
                int c = tabbedView.c(i3);
                tabbedView.a.k(c);
                agfu c2 = tabbedView.b.c(c);
                if (c2 != null && !c2.c()) {
                    c2.a();
                }
                tabbedView.b.e(r0);
                if (c2 != null && c >= 0 && c < tabbedView.a.c().size()) {
                    tabbedView.w(((jnk) tabbedView.a.c().get(c)).b);
                }
                tabbedView.q(i3);
                return;
            case 9:
                jsu jsuVar = (jsu) this.c;
                if (jsuVar.o) {
                    return;
                }
                if (jsuVar.m.get() == this.a) {
                    jsuVar.c((aqty) this.b, true);
                    return;
                }
                return;
            case 10:
                final kjt kjtVar = (kjt) this.c;
                kkz kkzVar = kjtVar.i;
                if (kkzVar != null) {
                    final int i4 = this.a;
                    final aicn aicnVar = (aicn) this.b;
                    kkzVar.a().q(new lwb() { // from class: kjs
                        @Override // defpackage.lwb
                        public final void e(Object obj3) {
                            if (((Boolean) obj3).booleanValue()) {
                                aicn aicnVar2 = aicnVar;
                                kjt kjtVar2 = kjt.this;
                                ajkr createBuilder = aicn.a.createBuilder(aicnVar2);
                                createBuilder.copyOnWrite();
                                aicn aicnVar3 = (aicn) createBuilder.instance;
                                String str2 = kjtVar2.g;
                                str2.getClass();
                                aicnVar3.b |= 16384;
                                aicnVar3.f = str2;
                                createBuilder.copyOnWrite();
                                aicn aicnVar4 = (aicn) createBuilder.instance;
                                str2.getClass();
                                aicnVar4.b |= 32768;
                                aicnVar4.g = str2;
                                Long l = kjtVar2.h;
                                if (l != null) {
                                    int longValue = (int) l.longValue();
                                    createBuilder.copyOnWrite();
                                    aicn aicnVar5 = (aicn) createBuilder.instance;
                                    aicnVar5.b |= 65536;
                                    aicnVar5.h = longValue;
                                }
                                aicn aicnVar6 = (aicn) createBuilder.build();
                                int i5 = kjtVar2.j;
                                int i6 = i5 - 1;
                                if (i5 == 0) {
                                    throw null;
                                }
                                int i7 = i4 - 1;
                                jyo a = i6 != 0 ? i6 != 1 ? jyo.a(i7, aicnVar6) : new jyo(Integer.valueOf(i7), aicnVar6, 1, null) : jyo.a(i7, aicnVar6);
                                kom.e();
                                lkb lkbVar = kjtVar2.k;
                                if (lkbVar != null) {
                                    lkbVar.u(a);
                                }
                            }
                        }
                    });
                    return;
                }
                return;
            case 11:
                ((NodeTreeProcessorImpl) this.c).y(this.a, this.b);
                return;
            case 12:
                Layout layout = ((TextView) ((fy) this.b).findViewById(R.id.license_activity_textview)).getLayout();
                if (layout != null) {
                    ((ScrollView) this.c).scrollTo(0, layout.getLineTop(layout.getLineForOffset(this.a)));
                    return;
                }
                return;
            case 13:
                Object obj3 = this.b;
                tjv tjvVar = (tjv) this.c;
                tjvVar.b.add(obj3);
                Deque deque = tjvVar.c;
                tjt tjtVar = (tjt) deque.peekFirst();
                int i5 = this.a;
                if (i5 == 2) {
                    if (tjtVar != null) {
                        tjtVar.a((cj) obj3, tjvVar.h);
                        return;
                    }
                    return;
                } else {
                    if (i5 == 1) {
                        Iterator descendingIterator = deque.descendingIterator();
                        while (descendingIterator.hasNext()) {
                            ((tjt) descendingIterator.next()).a((cj) obj3, tjvVar.h);
                        }
                        return;
                    }
                    return;
                }
            case 14:
                int i6 = this.a;
                Object obj4 = this.c;
                if (i6 == 0 || i6 == ((zho) obj4).b.get()) {
                    Object obj5 = this.b;
                    zho zhoVar = (zho) obj4;
                    zhn zhnVar = zhoVar.a;
                    aaaa.d(zhnVar);
                    zhnVar.kw((ahne) obj5, zhoVar.c);
                    return;
                }
                return;
            case 15:
                Object obj6 = this.b;
                try {
                    ((zmt) this.c).h(this.a);
                    return;
                } finally {
                    ((CountDownLatch) obj6).countDown();
                }
            case 16:
                Object obj7 = this.b;
                try {
                    zzm zzmVar = ((zmt) obj7).c;
                    if (zzmVar.bF()) {
                        if (this.a != ((zmt) obj7).i.get()) {
                            return;
                        }
                    }
                    Surface surface = ((zmt) obj7).m;
                    Object obj8 = this.c;
                    if (surface != obj8) {
                        ((zmt) obj7).p = true;
                        if (obj8 == null || ((zzmVar.bE() || zzmVar.bD()) && !((Surface) obj8).isValid())) {
                            obj8 = null;
                        }
                        ((zmt) obj7).m = (Surface) obj8;
                        if (zzmVar.bF()) {
                            ((zmt) obj7).j = ((zmt) obj7).m != null;
                        }
                        if (((zmt) obj7).m == null) {
                            ((zmt) obj7).i();
                            ((zmt) obj7).s.c(null);
                        }
                        ((zmt) obj7).j();
                        return;
                    }
                    return;
                } catch (Exception e) {
                    ((zmt) obj7).k(e);
                    return;
                }
            case 17:
                for (jzz jzzVar : ((zmz) this.c).a.a) {
                    Object obj9 = this.b;
                    byte[] bArr = (byte[]) obj9;
                    if (jzzVar.b(bArr)) {
                        Iterator it = jzzVar.a.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                jzx jzxVar = (jzx) it.next();
                                if (jzxVar.m(bArr)) {
                                    if (jzxVar.p()) {
                                        int i7 = this.a;
                                        if (i7 == 1) {
                                            jzxVar.g = 3;
                                            jzxVar.n.e(jzxVar);
                                        } else if (i7 == 2) {
                                            jzxVar.h(false);
                                        } else if (i7 == 3) {
                                            jzxVar.k();
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return;
            case 18:
                ((ylu) this.c).b((String) this.b, this.a);
                return;
            case 19:
                ((ylu) this.c).b((String) this.b, this.a);
                return;
            default:
                int i8 = this.a;
                Object obj10 = this.c;
                Object obj11 = this.b;
                if (i8 == 2) {
                    ((NetFetch) obj10).onDefaultNetworkUnavailable();
                } else {
                    Integer num = ((zpa) obj11).g;
                    if (num != null) {
                        if (num.intValue() == 2) {
                            ((NetFetch) obj10).onDefaultNetworkAvailable();
                        }
                        ((NetFetch) obj10).onDefaultNetworkChange(i8);
                    }
                }
                ((zpa) obj11).g = Integer.valueOf(i8);
                return;
        }
    }

    public /* synthetic */ qe(Object obj, int i, Object obj2, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
        this.c = obj2;
    }

    public /* synthetic */ qe(Object obj, int i, Object obj2, int i2, byte[] bArr) {
        this.$cid = i2;
        this.c = obj;
        this.a = i;
        this.b = obj2;
    }

    public /* synthetic */ qe(Object obj, Object obj2, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.c = obj2;
        this.a = i;
    }

    public /* synthetic */ qe(Object obj, Object obj2, int i, int i2, byte[] bArr) {
        this.$cid = i2;
        this.c = obj;
        this.b = obj2;
        this.a = i;
    }
}
