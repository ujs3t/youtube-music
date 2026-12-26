package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.net.Uri;
import android.os.Handler;
import com.google.android.apps.youtube.music.R;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Optional;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class vkl implements avtz {
    public static vjs b(cd cdVar, avrw avrwVar, vir virVar, avrw avrwVar2, Map map) {
        aayo aayoVar;
        cdVar.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        axpa axpaVar = (axpa) map.get(cdVar.getClass());
        if (axpaVar == null || (aayoVar = (aayo) axpaVar.jg()) == null) {
            aayoVar = new aayo();
        }
        return new vjs(avrwVar, virVar, avrwVar2, aayoVar);
    }

    public static vkk c(vlj vljVar, axpa axpaVar, axpa axpaVar2) {
        int ordinal = vljVar.a().ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                Object jg = axpaVar2.jg();
                jg.getClass();
                return (vkk) jg;
            }
            if (ordinal != 2) {
                if (ordinal == 3) {
                    return new vkp();
                }
                throw new axpg();
            }
        }
        Object jg2 = axpaVar.jg();
        jg2.getClass();
        return (vkk) jg2;
    }

    public static vlj d(cd cdVar, Map map) {
        vlj vljVar;
        cdVar.getClass();
        axpa axpaVar = (axpa) map.get(cdVar.getClass());
        return (axpaVar == null || (vljVar = (vlj) axpaVar.jg()) == null) ? new vli() : vljVar;
    }

    public static vsb e(gib gibVar) {
        vsb vsbVar = (vsb) gibVar.o.jg();
        vsbVar.getClass();
        return vsbVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [cd] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v9 */
    public static gib f(cd cdVar) {
        Object obj;
        cdVar.getClass();
        for (agpm agpmVar = cdVar; agpmVar != 0; agpmVar = agpmVar.getParentFragment()) {
            if (agpmVar instanceof vqe) {
                obj = ((vqe) agpmVar).get();
            } else {
                agpm agpmVar2 = agpmVar instanceof agpm ? agpmVar : null;
                Object peer = agpmVar2 != null ? agpmVar2.peer() : null;
                if (peer instanceof vqe) {
                    obj = ((vqe) peer).get();
                }
            }
            return (gib) obj;
        }
        throw new IllegalStateException("Could not find VideoEffectsComponent from a parent fragment. Make sure the current fragment is a child of VideoEffectsComponentSupplier.");
    }

    public static vqj g(gib gibVar) {
        vqj vqjVar = (vqj) gibVar.c.jg();
        vqjVar.getClass();
        return vqjVar;
    }

    public static vun h(cd cdVar, Map map) {
        cdVar.getClass();
        vun vunVar = (vun) axtx.f(nug.p(cdVar, vun.class));
        if (vunVar == null) {
            axpa axpaVar = (axpa) map.get(cdVar.getClass());
            vunVar = axpaVar != null ? (vun) axpaVar.jg() : null;
            if (vunVar == null) {
                Objects.toString(cdVar);
                throw new IllegalStateException("TextUiShowingCallback not found in fragment: ".concat(cdVar.toString()));
            }
        }
        vunVar.getClass();
        return vunVar;
    }

    public static toc i(wgl wglVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, tyz tyzVar) {
        wglVar.getClass();
        axpaVar.getClass();
        axpaVar2.getClass();
        axpaVar3.getClass();
        tyzVar.getClass();
        int i = tzm.a;
        if (tyzVar.k(1073815016)) {
            Object jg = axpaVar3.jg();
            jg.getClass();
            return (toc) jg;
        }
        Object jg2 = axpaVar.jg();
        jg2.getClass();
        return (toc) jg2;
    }

    public static tqz j(wgl wglVar, axpa axpaVar, axpa axpaVar2) {
        wglVar.getClass();
        axpaVar.getClass();
        axpaVar2.getClass();
        Object jg = axpaVar.jg();
        jg.getClass();
        return (tqz) jg;
    }

    public static tqz k(wgl wglVar, toi toiVar, tva tvaVar, Optional optional, toh tohVar, ExecutorService executorService, axxi axxiVar, ExecutorService executorService2, axxi axxiVar2) {
        tod a = toe.a();
        a.b(tvaVar);
        a.c(optional);
        a.f(tohVar);
        int i = wglVar.c;
        a.g();
        a.e = "bg-innertube";
        a.a = Optional.of(executorService);
        a.b = Optional.of(axxiVar);
        a.c = Optional.of(executorService2);
        a.d = Optional.of(axxiVar2);
        a.d(executorService2);
        a.e(true);
        tqz tqzVar = (tqz) toiVar.a(a.a());
        tqzVar.getClass();
        return tqzVar;
    }

    public static toc l(tyz tyzVar, avrw avrwVar, avrw avrwVar2) {
        int i = tzm.a;
        toc n = wop.n(tyzVar, 1073829876, avrwVar, avrwVar2);
        n.getClass();
        return n;
    }

    public static tqz m(wgl wglVar, toi toiVar, tva tvaVar, Optional optional, toh tohVar, ExecutorService executorService, axxi axxiVar, ExecutorService executorService2, axxi axxiVar2, Executor executor) {
        tod a = toe.a();
        a.b(tvaVar);
        a.c(optional);
        a.f(tohVar);
        int i = wglVar.c;
        a.g();
        a.e = "ui-innertube";
        a.a = Optional.of(executorService);
        a.b = Optional.of(axxiVar);
        a.c = Optional.of(executorService2);
        a.d = Optional.of(axxiVar2);
        a.d(executor);
        a.e(true);
        tqz tqzVar = (tqz) toiVar.a(a.a());
        tqzVar.getClass();
        return tqzVar;
    }

    public static toc n(avrw avrwVar) {
        toc tocVar = (toc) avrwVar.jg();
        tocVar.getClass();
        return tocVar;
    }

    public static vsb o(gib gibVar) {
        vsb vsbVar = (vsb) gibVar.f.jg();
        vsbVar.getClass();
        return vsbVar;
    }

    public static qvn p(Context context, axpa axpaVar, tgr tgrVar, aihz aihzVar) {
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("effectvisit");
        qtrVar.d("effectvisit.pb");
        Uri a = qtrVar.a();
        qvc a2 = qvd.a();
        a2.f(a);
        a2.e(auwc.a);
        a2.b(new tyg(axpaVar, new bqh(17), new rzz(17), new sha(11), new hfl(7), aihzVar));
        qvn j = tgrVar.j(a2.a());
        j.getClass();
        return j;
    }

    public static xik q(Activity activity, Executor executor, awnu awnuVar, wni wniVar, ygk ygkVar, wiy wiyVar, wiy wiyVar2) {
        activity.getClass();
        executor.getClass();
        awnuVar.getClass();
        wniVar.getClass();
        ygkVar.getClass();
        wiyVar.getClass();
        wiyVar2.getClass();
        return new xik(activity, executor, awnuVar, wniVar, ygkVar, wiyVar, wiyVar2);
    }

    public static vuv r(Context context, ejl ejlVar, utc utcVar) {
        ahne ahneVar;
        avqd avqdVar;
        boolean h = utcVar.h();
        ejl ejlVar2 = new ejl(null, null, null);
        if (h) {
            avqd avqdVar2 = vuq.a;
            avqd avqdVar3 = avqd.CLASSIC_INTER_TIGHT;
            Paint.Join join = vuu.a;
            vut vutVar = new vut(avqdVar3, R.string.reel_advanced_text_font_classic, 16);
            vutVar.c(0.16666667f);
            vutVar.b(vur.a(avqdVar3));
            vutVar.e(0.075f);
            vutVar.d(Paint.Join.ROUND);
            vutVar.b = Optional.of(Float.valueOf(2.0f));
            vuu a = vutVar.a();
            avqd avqdVar4 = avqd.LIGHT_INTER_TIGHT;
            vut vutVar2 = new vut(avqdVar4, R.string.reel_advanced_text_font_light, 17);
            vutVar2.c(0.16666667f);
            vutVar2.b(vur.a(avqdVar4));
            vutVar2.e(0.07f);
            vutVar2.d(Paint.Join.ROUND);
            vutVar2.b = Optional.empty();
            vuu a2 = vutVar2.a();
            avqd avqdVar5 = avqd.MARKER;
            vut vutVar3 = new vut(avqdVar5, R.string.reel_advanced_text_font_marker, 18);
            vutVar3.c(0.16666667f);
            vutVar3.b(vur.a(avqdVar5));
            vutVar3.e(0.075f);
            vutVar3.d(Paint.Join.ROUND);
            vutVar3.b = Optional.empty();
            vuu a3 = vutVar3.a();
            avqd avqdVar6 = avqd.SCRIPT;
            vut vutVar4 = new vut(avqdVar6, R.string.reel_advanced_text_font_script, 19);
            vutVar4.c(1.0f);
            vutVar4.b(vur.a(avqdVar6));
            vutVar4.e(0.07f);
            vutVar4.d(Paint.Join.ROUND);
            vutVar4.b = Optional.empty();
            vutVar4.f();
            vuu a4 = vutVar4.a();
            avqd avqdVar7 = avqd.PRINTER;
            vut vutVar5 = new vut(avqdVar7, R.string.reel_advanced_text_font_printer, 20);
            vutVar5.c(0.0f);
            vutVar5.b(vur.a(avqdVar7));
            vutVar5.e(0.07f);
            vutVar5.d(Paint.Join.ROUND);
            vutVar5.b = Optional.empty();
            vuu a5 = vutVar5.a();
            avqd avqdVar8 = avqd.NARROW;
            vut vutVar6 = new vut(avqdVar8, R.string.reel_advanced_text_font_narrow, 4);
            vutVar6.c(0.0f);
            vutVar6.b(vur.a(avqdVar8));
            vutVar6.e(0.07f);
            vutVar6.d(Paint.Join.ROUND);
            vutVar6.b = Optional.empty();
            vuu a6 = vutVar6.a();
            avqd avqdVar9 = avqd.COZY;
            vut vutVar7 = new vut(avqdVar9, R.string.reel_advanced_text_font_cozy, 21);
            vutVar7.c(1.0f);
            vutVar7.b(vur.a(avqdVar9));
            vutVar7.e(0.07f);
            vutVar7.d(Paint.Join.ROUND);
            vutVar7.b = Optional.empty();
            vutVar7.f();
            vuu a7 = vutVar7.a();
            avqd avqdVar10 = avqd.JOURNAL;
            vut vutVar8 = new vut(avqdVar10, R.string.reel_advanced_text_font_journal, 22);
            vutVar8.c(0.0f);
            vutVar8.b(vur.a(avqdVar10));
            vutVar8.e(0.07f);
            vutVar8.d(Paint.Join.ROUND);
            vutVar8.b = Optional.empty();
            vuu a8 = vutVar8.a();
            avqd avqdVar11 = avqd.CHISEL;
            vut vutVar9 = new vut(avqdVar11, R.string.reel_advanced_text_font_chisel, 23);
            vutVar9.c(0.16666667f);
            vutVar9.b(vur.a(avqdVar11));
            vutVar9.e(0.075f);
            vutVar9.d(Paint.Join.ROUND);
            vutVar9.b = Optional.empty();
            ahne y = ahne.y(a, a2, a3, a4, a5, a6, a7, a8, vutVar9.a());
            ahmz ahmzVar = new ahmz(4);
            Set set = vuq.d;
            synchronized (set) {
                ahmzVar.i((Iterable) Collection.EL.stream(set).map(new vcd(19)).flatMap(new vcd(18)).collect(ahkt.a));
            }
            ahmz ahmzVar2 = new ahmz(4);
            ahmzVar2.i(y);
            ahmzVar2.i(ahmzVar.f());
            Iterable$EL.forEach(ahmzVar2.f(), new vqa(ejlVar2, 5));
        }
        avqd avqdVar12 = vuq.a;
        avqd avqdVar13 = avqd.YOUTUBE_SANS;
        Paint.Join join2 = vuu.a;
        vut vutVar10 = new vut(avqdVar13, R.string.reel_advanced_text_font_youtube_sans, 8);
        vutVar10.c(0.25f);
        vutVar10.a = Optional.of(adfq.YOUTUBE_SANS_BOLD.c(context, 1));
        vuu a9 = vutVar10.a();
        avqd avqdVar14 = avqd.HEAVY;
        vut vutVar11 = new vut(avqdVar14, R.string.reel_advanced_text_font_heavy, 9);
        vutVar11.c(0.25f);
        vutVar11.b(vur.a(avqdVar14));
        vuu a10 = vutVar11.a();
        avqd avqdVar15 = avqd.HANDWRITING;
        vut vutVar12 = new vut(avqdVar15, R.string.reel_advanced_text_font_handwriting, 10);
        vutVar12.c(0.25f);
        vutVar12.b(vur.a(avqdVar15));
        vuu a11 = vutVar12.a();
        avqd avqdVar16 = avqd.TYPEWRITER;
        vut vutVar13 = new vut(avqdVar16, R.string.reel_advanced_text_font_typewriter, 11);
        vutVar13.c(0.25f);
        vutVar13.b(vur.a(avqdVar16));
        vuu a12 = vutVar13.a();
        avqd avqdVar17 = avqd.MEME;
        vut vutVar14 = new vut(avqdVar17, R.string.reel_advanced_text_font_meme, 12);
        vutVar14.c(0.25f);
        vutVar14.b(vur.a(avqdVar17));
        vuu a13 = vutVar14.a();
        avqd avqdVar18 = avqd.FUN;
        vut vutVar15 = new vut(avqdVar18, R.string.reel_advanced_text_font_fun, 13);
        vutVar15.c(0.25f);
        vutVar15.b(vur.a(avqdVar18));
        vuu a14 = vutVar15.a();
        avqd avqdVar19 = avqd.LIGHT;
        vut vutVar16 = new vut(avqdVar19, R.string.reel_advanced_text_font_light, 14);
        vutVar16.c(0.25f);
        vutVar16.b(vur.a(avqdVar19));
        vuu a15 = vutVar16.a();
        avqd avqdVar20 = avqd.CLASSY;
        vut vutVar17 = new vut(avqdVar20, R.string.reel_advanced_text_font_classy, 15);
        vutVar17.c(0.25f);
        vutVar17.b(vur.a(avqdVar20));
        ahne x = ahne.x(a9, a10, a11, a12, a13, a14, a15, vutVar17.a());
        ahmz ahmzVar3 = new ahmz(4);
        Set set2 = vuq.c;
        synchronized (set2) {
            ahmzVar3.i((Iterable) Collection.EL.stream(set2).map(new vcd(17)).flatMap(new vcd(18)).collect(ahkt.a));
        }
        ahmz ahmzVar4 = new ahmz(4);
        ahmzVar4.i(x);
        ahmzVar4.i(ahmzVar3.f());
        Iterable$EL.forEach(ahmzVar4.f(), new vqa(ejlVar2, 5));
        ejl ejlVar3 = new ejl((byte[]) null, (byte[]) null);
        vup vupVar = new vup(ejlVar2, ejlVar3, (vus) ejlVar.a);
        vupVar.execute(context);
        if (h) {
            ahneVar = vuq.f;
            avqdVar = vuq.b;
        } else {
            ahneVar = vuq.e;
            avqdVar = vuq.a;
        }
        return new vuv(ejlVar2, ahneVar, avqdVar, vupVar, akh.b(new seu(ejlVar3, 8)), h);
    }

    public static xjp s(Handler handler, ejm ejmVar, adwe adweVar, awnu awnuVar) {
        handler.getClass();
        ejmVar.getClass();
        adweVar.getClass();
        awnuVar.getClass();
        return new xkq(handler, ejmVar, adweVar, awnuVar);
    }

    public static wov t(Context context, hiq hiqVar, tig tigVar, aamp aampVar, Executor executor, Object obj) {
        return new wov(context, hiqVar, tigVar, aampVar, executor, (wvn) obj);
    }

    public static vjk u(aalz aalzVar, bfs bfsVar, vir virVar, aaua aauaVar, vln vlnVar, vks vksVar) {
        aalzVar.getClass();
        bfsVar.getClass();
        vksVar.getClass();
        return new vjk(aalzVar, bfsVar, virVar, aauaVar, vlnVar, vksVar);
    }

    public static aeom v(aixu aixuVar, axro axroVar, aixm aixmVar) {
        aixuVar.getClass();
        axroVar.getClass();
        aixmVar.getClass();
        return new aeom(aixuVar, axroVar, aixmVar);
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        throw null;
    }
}
