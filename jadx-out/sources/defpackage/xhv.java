package defpackage;

import android.os.Handler;
import android.support.v7.widget.RecyclerView;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class xhv extends xhs {
    public final Handler c;
    public final Queue d;
    public long e;
    public long f;
    final List g;
    private final aiia h;
    private long i;
    private final Runnable j;
    private final wiy k;

    public xhv(Handler handler, aart aartVar, xji xjiVar, aiia aiiaVar, wiy wiyVar) {
        super(aartVar, xjiVar);
        this.d = new ArrayDeque();
        this.e = 224L;
        this.g = new ArrayList();
        this.j = new wcr((xhs) this, 15);
        this.c = handler;
        this.h = aiiaVar;
        this.k = wiyVar;
    }

    private final void f() {
        List list = this.g;
        if (list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((ListenableFuture) it.next()).cancel(false);
        }
        list.clear();
    }

    public static final boolean j(alac alacVar) {
        return alacVar.c(anqs.b) && (((anqs) alacVar.b(anqs.b)).c & 16) != 0;
    }

    @Override // defpackage.xhs
    public void a(List list, long j) {
        xji xjiVar = this.a;
        xio xioVar = (xio) xjiVar;
        xiv xivVar = xioVar.s;
        byte[] bArr = null;
        if (xivVar != null && xivVar.a() == 0) {
            Stream filter = Collection.EL.stream(list).filter(new vxd(9));
            Collector collector = ahkt.a;
            ahne ahneVar = (ahne) filter.collect(collector);
            this.b.o((List) Collection.EL.stream(list).filter(new vxd(10)).collect(collector), xjiVar, false);
            Iterator it = ahneVar.iterator();
            while (it.hasNext()) {
                aihy schedule = this.h.schedule(new wxc(this, (alac) it.next(), 5, bArr), ((anqs) r12.b(anqs.b)).h, TimeUnit.MILLISECONDS);
                this.g.add(schedule);
                tgo.i(schedule, new clq(12), new xhw(this, schedule, 1));
            }
            xivVar.n();
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = list.iterator();
        String str = null;
        while (it2.hasNext()) {
            alac alacVar = (alac) it2.next();
            if (alacVar.c(anqs.b)) {
                anqs anqsVar = (anqs) alacVar.b(anqs.b);
                if (anqsVar.e.isEmpty()) {
                    anti antiVar = anqsVar.d;
                    if (antiVar == null) {
                        antiVar = anti.a;
                    }
                    str = aayo.E(antiVar);
                } else {
                    str = anqsVar.e;
                }
            } else if (!alacVar.c(anqt.b)) {
                if (alacVar.c(anre.b)) {
                    str = ((anre) alacVar.b(anre.b)).d;
                } else if (alacVar.c(anqv.b)) {
                    anvm anvmVar = ((anqv) alacVar.b(anqv.b)).c;
                    if (anvmVar == null) {
                        anvmVar = anvm.a;
                    }
                    int i = anvmVar.b;
                    str = i == 132600952 ? ((anvn) anvmVar.c).c : i == 132600924 ? ((anvo) anvmVar.c).c : i == 201730354 ? ((anvl) anvmVar.c).b : null;
                } else if (alacVar.c(anrc.b)) {
                    str = ((anrc) alacVar.b(anrc.b)).g;
                } else {
                    alacVar.c(anrd.b);
                }
            }
            ejm ejmVar = (ejm) linkedHashMap.get(str);
            if (ejmVar == null) {
                ejmVar = new ejm(new ArrayList(), (byte[]) null);
                linkedHashMap.put(str, ejmVar);
            }
            ((ArrayList) ejmVar.a).add(alacVar);
        }
        Iterator it3 = linkedHashMap.entrySet().iterator();
        while (it3.hasNext()) {
            this.d.add((ejm) ((Map.Entry) it3.next()).getValue());
        }
        if (j == 0) {
            j = 500;
        }
        int size = this.d.size();
        if (size > 0) {
            long j2 = ((j + 15) / size) / 16;
            long max = Math.max(1L, j2);
            long min = Math.min(Math.max(7L, j2), 30L);
            this.f = Math.max(1L, (min / max) + 1);
            this.e = min << 4;
            if (!this.k.m(18, 45783165L)) {
                long currentTimeMillis = System.currentTimeMillis();
                if (currentTimeMillis >= this.i) {
                    xjq xjqVar = xioVar.e;
                    if (xjqVar != null) {
                        RecyclerView q = ((xno) xjqVar).q();
                        if (max >= 14) {
                            if (q.E == null) {
                                q.af(new lv());
                            }
                        } else if (q.E != null) {
                            q.af(null);
                        }
                    }
                    this.i = currentTimeMillis + 60000;
                }
            }
            if (size == linkedHashMap.size()) {
                this.c.post(this.j);
            }
        }
    }

    @Override // defpackage.xhs, defpackage.xjn
    public void b() {
        this.c.removeCallbacks(this.j);
        f();
        while (true) {
            Queue queue = this.d;
            if (queue.isEmpty()) {
                return;
            } else {
                k((ejm) queue.remove());
            }
        }
    }

    @Override // defpackage.xhs, defpackage.xjn
    public void d() {
        this.i = 0L;
    }

    @Override // defpackage.xhs, defpackage.xjn
    public void e() {
        i();
    }

    public final void i() {
        this.c.removeCallbacks(this.j);
        f();
        this.d.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    public final void k(ejm ejmVar) {
        this.b.o(ejmVar.a, this.a, true);
    }
}
