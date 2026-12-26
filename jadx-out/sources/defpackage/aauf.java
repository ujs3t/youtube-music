package defpackage;

import androidx.car.app.model.Alert;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aauf implements aaud {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/autooffline/DefaultAutoOfflineController");
    private final ufl b;
    private final aaue c;
    private final aawa d;
    private final ybh e;
    private final acsr f;
    protected final mif m;

    public aauf(mif mifVar, ufl uflVar, ybh ybhVar, aaue aaueVar, acsr acsrVar, aawa aawaVar) {
        this.m = mifVar;
        this.b = uflVar;
        this.e = ybhVar;
        this.c = aaueVar;
        this.f = acsrVar;
        this.d = aawaVar;
    }

    private static int a(mif mifVar, Collection collection) {
        Iterator it = collection.iterator();
        int i = Alert.DURATION_SHOW_INDEFINITELY;
        while (it.hasNext()) {
            abev abevVar = (abev) it.next();
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            int epochMilli = (int) ((mifVar.f().toEpochMilli() - abevVar.h) / 1000);
            if (epochMilli >= 0 && epochMilli < i) {
                i = epochMilli;
            }
        }
        return i;
    }

    @Override // defpackage.aaud
    public synchronized int c(String str, abix abixVar) {
        thd.aG();
        try {
            ampv ampvVar = (ampv) ((wzi) this.e.c).d(e(abixVar));
            ampvVar.e.size();
            f(ampvVar, str, abixVar);
        } catch (wzp e) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/offline/autooffline/DefaultAutoOfflineController", "runAutoOffline", 96, "DefaultAutoOfflineController.java")).w("[Offline] AutoOfflineService request failed: %s", e.getMessage());
            return 1;
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x009f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x001b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected xai e(abix abixVar) {
        int parseInt;
        ampw ampwVar;
        xai g = this.e.g();
        g.m();
        boolean z = this.d.a;
        abja j = abixVar.j();
        if (z) {
            for (abes abesVar : j.f()) {
                if (abesVar.d == 1) {
                    try {
                        parseInt = Integer.parseInt(abesVar.b.substring(24));
                    } catch (NumberFormatException e) {
                        ((ahuf) ((ahuf) ((ahuf) abes.a.b()).j(e)).k("com/google/android/libraries/youtube/offline/model/OfflineVideoList", "getAutoOfflineVideoListCheckListType", '_', "OfflineVideoList.java")).t("Auto offline video list list type parse failed.");
                    }
                    if (parseInt == -1) {
                        int a2 = a(this.m, abixVar.j().c(abesVar.b));
                        int bW = a.bW(parseInt);
                        ahxw.bu(bW != 1);
                        ajkr createBuilder = ampw.a.createBuilder();
                        if (bW != 0) {
                            createBuilder.copyOnWrite();
                            ampw ampwVar2 = (ampw) createBuilder.instance;
                            ampwVar2.c = bW - 1;
                            ampwVar2.b |= 1;
                        }
                        createBuilder.copyOnWrite();
                        ampw ampwVar3 = (ampw) createBuilder.instance;
                        ampwVar3.b |= 8;
                        ampwVar3.d = a2;
                        ampwVar = (ampw) createBuilder.build();
                    } else {
                        ampwVar = null;
                    }
                    if (ampwVar == null) {
                        g.a.add(ampwVar);
                    }
                }
                parseInt = -1;
                if (parseInt == -1) {
                }
                if (ampwVar == null) {
                }
            }
        }
        j(g, abixVar);
        return g;
    }

    protected void f(ampv ampvVar, String str, abix abixVar) {
        HashSet hashSet = new HashSet();
        for (amps ampsVar : ampvVar.e) {
            if ((ampsVar.b & 1) != 0 && this.d.a) {
                ampx ampxVar = ampsVar.c;
                if (ampxVar == null) {
                    ampxVar = ampx.a;
                }
                l(abixVar, ampxVar.toBuilder(), hashSet);
            }
            int i = ampsVar.b;
        }
        for (aile aileVar : abixVar.j().b()) {
            String str2 = ((abes) aileVar.c).b;
            if (aileVar.a == aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE && !hashSet.contains(str2)) {
                abja j = abixVar.j();
                ajkr createBuilder = apji.a.createBuilder();
                createBuilder.copyOnWrite();
                apji apjiVar = (apji) createBuilder.instance;
                apjiVar.b |= 2;
                apjiVar.d = str2;
                createBuilder.copyOnWrite();
                apji apjiVar2 = (apji) createBuilder.instance;
                apjiVar2.e = 5;
                apjiVar2.b |= 4;
                j.d(str2, (apji) createBuilder.build());
            }
        }
        n(ampvVar, str);
    }

    protected void j(xai xaiVar, abix abixVar) {
        xaiVar.c = this.f.b();
        o(xaiVar);
        xaiVar.e = a(this.m, abixVar.l().h());
        ufl uflVar = this.b;
        xaiVar.G = uflVar.b() ? 1.0f : uflVar.a();
        xaiVar.H = (int) m();
    }

    protected void l(abix abixVar, ajkr ajkrVar, Set set) {
        int bW = a.bW(((ampx) ajkrVar.instance).c);
        if (bW == 0) {
            bW = 1;
        }
        String a2 = abes.a(bW);
        if (abixVar.j().a(a2) == null) {
            int bW2 = a.bW(((ampx) ajkrVar.instance).c);
            if (bW2 == 0) {
                bW2 = 1;
            }
            abixVar.j().g(new abes(abes.a(bW2), 0, 1), aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE);
        }
        ArrayList arrayList = new ArrayList();
        for (aply aplyVar : DesugarCollections.unmodifiableList(((ampx) ajkrVar.instance).b)) {
            if ((aplyVar.b & 1) != 0) {
                aplx aplxVar = aplyVar.c;
                if (aplxVar == null) {
                    aplxVar = aplx.a;
                }
                arrayList.add(abeq.b(aplxVar));
            }
        }
        abixVar.j().h(a2, arrayList);
        set.add(a2);
    }

    protected final long m() {
        Calendar calendar = Calendar.getInstance();
        return (this.m.f().toEpochMilli() + (calendar.get(15) + calendar.get(16))) / 1000;
    }

    protected final void n(ampv ampvVar, String str) {
        int i = ampvVar.c;
        aaue aaueVar = this.c;
        if (i <= 0) {
            aaueVar.a(str);
        } else {
            int i2 = ampvVar.d;
            aaueVar.f(str, i);
        }
    }

    protected final void o(xai xaiVar) {
        xaiVar.d = this.f.e();
    }
}
