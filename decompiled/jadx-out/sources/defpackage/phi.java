package defpackage;

import android.content.Context;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.MessageLite;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class phi implements pgt {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final pgw b;
    private final pht c;
    private final pdw d;
    private final axpa e;
    private final Context f;
    private final ooj g;
    private final hez h;
    private final hez i;
    private final hez j;
    private final dia k;

    public phi(pgw pgwVar, dia diaVar, hez hezVar, thd thdVar, hez hezVar2, thd thdVar2, hez hezVar3, ooj oojVar, pht phtVar, thd thdVar3, thd thdVar4, pdw pdwVar, axpa axpaVar, Context context) {
        pgwVar.getClass();
        diaVar.getClass();
        hezVar.getClass();
        thdVar.getClass();
        hezVar2.getClass();
        thdVar2.getClass();
        hezVar3.getClass();
        oojVar.getClass();
        phtVar.getClass();
        thdVar3.getClass();
        thdVar4.getClass();
        pdwVar.getClass();
        axpaVar.getClass();
        context.getClass();
        this.b = pgwVar;
        this.k = diaVar;
        this.j = hezVar;
        this.i = hezVar2;
        this.h = hezVar3;
        this.g = oojVar;
        this.c = phtVar;
        this.d = pdwVar;
        this.e = axpaVar;
        this.f = context;
    }

    private final void l(poy poyVar, qdv qdvVar, ajci ajciVar) {
        if (qdvVar.a()) {
            pdx a2 = this.d.a(ajciVar);
            a2.f(poyVar);
            Throwable th = qdvVar.c;
            if (th != null) {
                String simpleName = th.getClass().getSimpleName();
                simpleName.getClass();
                ((ped) a2).m = simpleName;
            }
            a2.a();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0275 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    @Override // defpackage.pgt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(poy poyVar, List list, ajig ajigVar, axrk axrkVar) {
        pgy pgyVar;
        int i;
        ajec ajecVar;
        poy poyVar2;
        int i2;
        ajfi u;
        int i3;
        int cd;
        ajlq ajlqVar;
        ajlq ajlqVar2;
        if (axrkVar instanceof pgy) {
            pgyVar = (pgy) axrkVar;
            int i4 = pgyVar.c;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                pgyVar.c = i4 - Integer.MIN_VALUE;
                Object obj = pgyVar.a;
                axrr axrrVar = axrr.a;
                i = pgyVar.c;
                int i5 = 1;
                if (i != 0) {
                    auya.aH(obj);
                    pgw pgwVar = this.b;
                    poyVar.getClass();
                    list.getClass();
                    ajigVar.getClass();
                    ajkr createBuilder = ajec.a.createBuilder();
                    createBuilder.getClass();
                    String str = pgwVar.a.a;
                    str.getClass();
                    createBuilder.copyOnWrite();
                    ajec ajecVar2 = (ajec) createBuilder.instance;
                    ajecVar2.b |= 1;
                    ajecVar2.c = str;
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        qcn qcnVar = (qcn) it.next();
                        DesugarCollections.unmodifiableList(((ajec) createBuilder.instance).d).getClass();
                        ajkr createBuilder2 = ajeb.a.createBuilder();
                        createBuilder2.getClass();
                        ajir ajirVar = qcnVar.d;
                        if (ajirVar == null) {
                            ajirVar = ajir.a;
                        }
                        ajirVar.getClass();
                        createBuilder2.copyOnWrite();
                        ajeb ajebVar = (ajeb) createBuilder2.instance;
                        ajebVar.d = ajirVar;
                        ajebVar.b |= i5;
                        String str2 = qcnVar.f;
                        str2.getClass();
                        String str3 = qcnVar.j;
                        str3.getClass();
                        int cs = a.cs(qcnVar.e);
                        if (cs == 0) {
                            cs = i5;
                        }
                        int bV = a.bV(qcnVar.h);
                        if (bV == 0) {
                            bV = i5;
                        }
                        int aw = adaw.aw(qcnVar.k);
                        if (aw == 0) {
                            aw = i5;
                        }
                        ajkr createBuilder3 = ajdo.a.createBuilder();
                        createBuilder3.getClass();
                        if (bV == 4) {
                            try {
                                i2 = 4;
                                try {
                                    u = pgwVar.c.u(poyVar, true);
                                } catch (ptk unused) {
                                    String format = String.format("Chime Android SDK - Client Id [%s]", Arrays.copyOf(new Object[]{pgwVar.a.a}, 1));
                                    format.getClass();
                                    createBuilder3.copyOnWrite();
                                    ajdo ajdoVar = (ajdo) createBuilder3.instance;
                                    ajdoVar.b = 1;
                                    ajdoVar.c = format;
                                    if (str3.length() > 0) {
                                    }
                                    ajkz build = createBuilder3.build();
                                    build.getClass();
                                    createBuilder2.copyOnWrite();
                                    ajeb ajebVar2 = (ajeb) createBuilder2.instance;
                                    ajebVar2.e = (ajdo) build;
                                    ajebVar2.b |= 2;
                                    cd = a.cd(qcnVar.g);
                                    if (cd == 0) {
                                    }
                                    createBuilder2.copyOnWrite();
                                    ajeb ajebVar3 = (ajeb) createBuilder2.instance;
                                    ajebVar3.f = cd - 1;
                                    ajebVar3.b |= 8;
                                    DesugarCollections.unmodifiableList(ajebVar3.c).getClass();
                                    ajlq ajlqVar3 = qcnVar.c;
                                    ajlqVar3.getClass();
                                    createBuilder2.copyOnWrite();
                                    ajeb ajebVar4 = (ajeb) createBuilder2.instance;
                                    ajlqVar = ajebVar4.c;
                                    if (!ajlqVar.e()) {
                                    }
                                    ajje.addAll(ajlqVar3, ajebVar4.c);
                                    long j = qcnVar.i;
                                    createBuilder2.copyOnWrite();
                                    ajeb ajebVar5 = (ajeb) createBuilder2.instance;
                                    ajebVar5.b |= 16;
                                    ajebVar5.g = j;
                                    long micros = TimeUnit.MILLISECONDS.toMicros(pgwVar.b.f().toEpochMilli());
                                    createBuilder2.copyOnWrite();
                                    ajeb ajebVar6 = (ajeb) createBuilder2.instance;
                                    ajebVar6.b |= 32;
                                    ajebVar6.h = micros;
                                    ajkz build2 = createBuilder2.build();
                                    build2.getClass();
                                    ajeb ajebVar7 = (ajeb) build2;
                                    createBuilder.copyOnWrite();
                                    ajec ajecVar3 = (ajec) createBuilder.instance;
                                    ajlqVar2 = ajecVar3.d;
                                    if (!ajlqVar2.e()) {
                                    }
                                    ajecVar3.d.add(ajebVar7);
                                    i5 = 1;
                                }
                            } catch (ptk unused2) {
                                i2 = 4;
                                String format2 = String.format("Chime Android SDK - Client Id [%s]", Arrays.copyOf(new Object[]{pgwVar.a.a}, 1));
                                format2.getClass();
                                createBuilder3.copyOnWrite();
                                ajdo ajdoVar2 = (ajdo) createBuilder3.instance;
                                ajdoVar2.b = 1;
                                ajdoVar2.c = format2;
                                if (str3.length() > 0) {
                                }
                                ajkz build3 = createBuilder3.build();
                                build3.getClass();
                                createBuilder2.copyOnWrite();
                                ajeb ajebVar22 = (ajeb) createBuilder2.instance;
                                ajebVar22.e = (ajdo) build3;
                                ajebVar22.b |= 2;
                                cd = a.cd(qcnVar.g);
                                if (cd == 0) {
                                }
                                createBuilder2.copyOnWrite();
                                ajeb ajebVar32 = (ajeb) createBuilder2.instance;
                                ajebVar32.f = cd - 1;
                                ajebVar32.b |= 8;
                                DesugarCollections.unmodifiableList(ajebVar32.c).getClass();
                                ajlq ajlqVar32 = qcnVar.c;
                                ajlqVar32.getClass();
                                createBuilder2.copyOnWrite();
                                ajeb ajebVar42 = (ajeb) createBuilder2.instance;
                                ajlqVar = ajebVar42.c;
                                if (!ajlqVar.e()) {
                                }
                                ajje.addAll(ajlqVar32, ajebVar42.c);
                                long j2 = qcnVar.i;
                                createBuilder2.copyOnWrite();
                                ajeb ajebVar52 = (ajeb) createBuilder2.instance;
                                ajebVar52.b |= 16;
                                ajebVar52.g = j2;
                                long micros2 = TimeUnit.MILLISECONDS.toMicros(pgwVar.b.f().toEpochMilli());
                                createBuilder2.copyOnWrite();
                                ajeb ajebVar62 = (ajeb) createBuilder2.instance;
                                ajebVar62.b |= 32;
                                ajebVar62.h = micros2;
                                ajkz build22 = createBuilder2.build();
                                build22.getClass();
                                ajeb ajebVar72 = (ajeb) build22;
                                createBuilder.copyOnWrite();
                                ajec ajecVar32 = (ajec) createBuilder.instance;
                                ajlqVar2 = ajecVar32.d;
                                if (!ajlqVar2.e()) {
                                }
                                ajecVar32.d.add(ajebVar72);
                                i5 = 1;
                            }
                        } else {
                            i2 = 4;
                            u = pgwVar.c.u(poyVar, false);
                        }
                        createBuilder3.copyOnWrite();
                        ajdo ajdoVar3 = (ajdo) createBuilder3.instance;
                        ajdoVar3.c = u;
                        ajdoVar3.b = 2;
                        if (str3.length() > 0) {
                            ajkr createBuilder4 = ajdn.a.createBuilder();
                            createBuilder4.getClass();
                            adaw.au(cs, createBuilder4);
                            adaw.at(10, createBuilder4);
                            createBuilder4.copyOnWrite();
                            ajdn ajdnVar = (ajdn) createBuilder4.instance;
                            ajdnVar.b |= 8;
                            ajdnVar.f = str3;
                            adaw.av(adaw.as(createBuilder4), createBuilder3);
                        } else if (str2.length() > 0) {
                            ajkr createBuilder5 = ajdn.a.createBuilder();
                            createBuilder5.getClass();
                            adaw.au(cs, createBuilder5);
                            switch (str2.hashCode()) {
                                case -1582032946:
                                    if (str2.equals("com.google.android.libraries.notifications.NOTIFICATION_DROPPED")) {
                                        i3 = 14;
                                        break;
                                    }
                                    createBuilder5.copyOnWrite();
                                    ajdn ajdnVar2 = (ajdn) createBuilder5.instance;
                                    ajdnVar2.b |= 2;
                                    ajdnVar2.d = str2;
                                    i3 = 2;
                                    break;
                                case -783620961:
                                    if (str2.equals("com.google.android.libraries.notifications.NOTIFICATION_SHOWN")) {
                                        i3 = 6;
                                        break;
                                    }
                                    createBuilder5.copyOnWrite();
                                    ajdn ajdnVar22 = (ajdn) createBuilder5.instance;
                                    ajdnVar22.b |= 2;
                                    ajdnVar22.d = str2;
                                    i3 = 2;
                                    break;
                                case -522037453:
                                    if (str2.equals("com.google.android.libraries.notifications.NOTIFICATION_EXPIRED")) {
                                        i3 = 5;
                                        break;
                                    }
                                    createBuilder5.copyOnWrite();
                                    ajdn ajdnVar222 = (ajdn) createBuilder5.instance;
                                    ajdnVar222.b |= 2;
                                    ajdnVar222.d = str2;
                                    i3 = 2;
                                    break;
                                case 742466871:
                                    if (str2.equals("com.google.android.libraries.notifications.NOTIFICATION_DISMISSED")) {
                                        i3 = i2;
                                        break;
                                    }
                                    createBuilder5.copyOnWrite();
                                    ajdn ajdnVar2222 = (ajdn) createBuilder5.instance;
                                    ajdnVar2222.b |= 2;
                                    ajdnVar2222.d = str2;
                                    i3 = 2;
                                    break;
                                case 1647722549:
                                    if (str2.equals("com.google.android.libraries.notifications.NOTIFICATION_CLICKED")) {
                                        i3 = 3;
                                        break;
                                    }
                                    createBuilder5.copyOnWrite();
                                    ajdn ajdnVar22222 = (ajdn) createBuilder5.instance;
                                    ajdnVar22222.b |= 2;
                                    ajdnVar22222.d = str2;
                                    i3 = 2;
                                    break;
                                default:
                                    createBuilder5.copyOnWrite();
                                    ajdn ajdnVar222222 = (ajdn) createBuilder5.instance;
                                    ajdnVar222222.b |= 2;
                                    ajdnVar222222.d = str2;
                                    i3 = 2;
                                    break;
                            }
                            adaw.at(i3, createBuilder5);
                            if (axtx.c(str2, "com.google.android.libraries.notifications.NOTIFICATION_DROPPED")) {
                                createBuilder5.copyOnWrite();
                                ajdn ajdnVar3 = (ajdn) createBuilder5.instance;
                                ajdnVar3.g = aw - 1;
                                ajdnVar3.b |= 16;
                            }
                            adaw.av(adaw.as(createBuilder5), createBuilder3);
                        }
                        ajkz build32 = createBuilder3.build();
                        build32.getClass();
                        createBuilder2.copyOnWrite();
                        ajeb ajebVar222 = (ajeb) createBuilder2.instance;
                        ajebVar222.e = (ajdo) build32;
                        ajebVar222.b |= 2;
                        cd = a.cd(qcnVar.g);
                        if (cd == 0) {
                            cd = 1;
                        }
                        createBuilder2.copyOnWrite();
                        ajeb ajebVar322 = (ajeb) createBuilder2.instance;
                        ajebVar322.f = cd - 1;
                        ajebVar322.b |= 8;
                        DesugarCollections.unmodifiableList(ajebVar322.c).getClass();
                        ajlq ajlqVar322 = qcnVar.c;
                        ajlqVar322.getClass();
                        createBuilder2.copyOnWrite();
                        ajeb ajebVar422 = (ajeb) createBuilder2.instance;
                        ajlqVar = ajebVar422.c;
                        if (!ajlqVar.e()) {
                            ajebVar422.c = ajkz.mutableCopy(ajlqVar);
                        }
                        ajje.addAll(ajlqVar322, ajebVar422.c);
                        long j22 = qcnVar.i;
                        createBuilder2.copyOnWrite();
                        ajeb ajebVar522 = (ajeb) createBuilder2.instance;
                        ajebVar522.b |= 16;
                        ajebVar522.g = j22;
                        long micros22 = TimeUnit.MILLISECONDS.toMicros(pgwVar.b.f().toEpochMilli());
                        createBuilder2.copyOnWrite();
                        ajeb ajebVar622 = (ajeb) createBuilder2.instance;
                        ajebVar622.b |= 32;
                        ajebVar622.h = micros22;
                        ajkz build222 = createBuilder2.build();
                        build222.getClass();
                        ajeb ajebVar722 = (ajeb) build222;
                        createBuilder.copyOnWrite();
                        ajec ajecVar322 = (ajec) createBuilder.instance;
                        ajlqVar2 = ajecVar322.d;
                        if (!ajlqVar2.e()) {
                            ajecVar322.d = ajkz.mutableCopy(ajlqVar2);
                        }
                        ajecVar322.d.add(ajebVar722);
                        i5 = 1;
                    }
                    createBuilder.copyOnWrite();
                    ajec ajecVar4 = (ajec) createBuilder.instance;
                    ajecVar4.e = ajigVar;
                    ajecVar4.b |= 4;
                    ajkz build4 = createBuilder.build();
                    build4.getClass();
                    dia diaVar = this.k;
                    ajec ajecVar5 = (ajec) build4;
                    pgyVar.e = poyVar;
                    pgyVar.d = ajecVar5;
                    pgyVar.c = 1;
                    ajed ajedVar = ajed.a;
                    ajedVar.getClass();
                    qeh qehVar = (qeh) diaVar.a;
                    ajecVar = ajecVar5;
                    obj = axtx.s(qehVar.t, new qee(qehVar, "/v1/batchupdatethreadstate", poyVar, ajecVar, ajedVar, axqj.a, (axrk) null, 0), pgyVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    poyVar2 = poyVar;
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ajec ajecVar6 = pgyVar.d;
                    poyVar2 = pgyVar.e;
                    auya.aH(obj);
                    ajecVar = ajecVar6;
                }
                qdv qdvVar = (qdv) obj;
                l(poyVar2, qdvVar, ajci.FAILED_TO_UPDATE_THREAD_STATE);
                return pgs.a(ajecVar, qdvVar);
            }
        }
        pgyVar = new pgy(this, axrkVar);
        Object obj2 = pgyVar.a;
        axrr axrrVar2 = axrr.a;
        i = pgyVar.c;
        int i52 = 1;
        if (i != 0) {
        }
        qdv qdvVar2 = (qdv) obj2;
        l(poyVar2, qdvVar2, ajci.FAILED_TO_UPDATE_THREAD_STATE);
        return pgs.a(ajecVar, qdvVar2);
    }

    @Override // defpackage.pgt
    public final Object b(poy poyVar, long j, ajhj ajhjVar, ajig ajigVar, axrk axrkVar) {
        avyh avyhVar = avyf.a.b;
        Object obj = avyh.b.get(0);
        if (obj == null) {
            obj = avyh.a.f(0, "45747455", new avyg(0), "");
        }
        if (!new ajlj(((psc) ((qpx) obj).jh(this.f)).c, psc.a).contains(ajhjVar)) {
            return i(poyVar, j, ajhjVar, ajigVar, axrkVar);
        }
        qdu c = pgs.c();
        c.b = new pgx(ajhjVar);
        c.f(false);
        return c.d();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c7 A[Catch: ptk -> 0x01aa, TryCatch #0 {ptk -> 0x01aa, blocks: (B:13:0x0031, B:14:0x019e, B:21:0x0042, B:22:0x0190, B:26:0x0049, B:27:0x00ab, B:29:0x00c7, B:30:0x00c9, B:32:0x00d3, B:33:0x00d5, B:35:0x00e3, B:36:0x00e5, B:38:0x00f7, B:39:0x00f9, B:41:0x013b, B:42:0x0141, B:52:0x0098), top: B:7:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d3 A[Catch: ptk -> 0x01aa, TryCatch #0 {ptk -> 0x01aa, blocks: (B:13:0x0031, B:14:0x019e, B:21:0x0042, B:22:0x0190, B:26:0x0049, B:27:0x00ab, B:29:0x00c7, B:30:0x00c9, B:32:0x00d3, B:33:0x00d5, B:35:0x00e3, B:36:0x00e5, B:38:0x00f7, B:39:0x00f9, B:41:0x013b, B:42:0x0141, B:52:0x0098), top: B:7:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e3 A[Catch: ptk -> 0x01aa, TryCatch #0 {ptk -> 0x01aa, blocks: (B:13:0x0031, B:14:0x019e, B:21:0x0042, B:22:0x0190, B:26:0x0049, B:27:0x00ab, B:29:0x00c7, B:30:0x00c9, B:32:0x00d3, B:33:0x00d5, B:35:0x00e3, B:36:0x00e5, B:38:0x00f7, B:39:0x00f9, B:41:0x013b, B:42:0x0141, B:52:0x0098), top: B:7:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00f7 A[Catch: ptk -> 0x01aa, TryCatch #0 {ptk -> 0x01aa, blocks: (B:13:0x0031, B:14:0x019e, B:21:0x0042, B:22:0x0190, B:26:0x0049, B:27:0x00ab, B:29:0x00c7, B:30:0x00c9, B:32:0x00d3, B:33:0x00d5, B:35:0x00e3, B:36:0x00e5, B:38:0x00f7, B:39:0x00f9, B:41:0x013b, B:42:0x0141, B:52:0x0098), top: B:7:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x013b A[Catch: ptk -> 0x01aa, TryCatch #0 {ptk -> 0x01aa, blocks: (B:13:0x0031, B:14:0x019e, B:21:0x0042, B:22:0x0190, B:26:0x0049, B:27:0x00ab, B:29:0x00c7, B:30:0x00c9, B:32:0x00d3, B:33:0x00d5, B:35:0x00e3, B:36:0x00e5, B:38:0x00f7, B:39:0x00f9, B:41:0x013b, B:42:0x0141, B:52:0x0098), top: B:7:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    @Override // defpackage.pgt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(poy poyVar, long j, List list, ajhj ajhjVar, ajig ajigVar, axrk axrkVar) {
        pha phaVar;
        Object obj;
        Object obj2;
        int i;
        poy poyVar2;
        ajeh ajehVar;
        ajfj ajfjVar;
        ajfg ajfgVar;
        ajhj a2;
        ajig ajigVar2;
        ajlh ajlhVar;
        try {
            if (axrkVar instanceof pha) {
                phaVar = (pha) axrkVar;
                int i2 = phaVar.c;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    phaVar.c = i2 - Integer.MIN_VALUE;
                    obj = phaVar.a;
                    obj2 = axrr.a;
                    i = phaVar.c;
                    if (i != 0) {
                        auya.aH(obj);
                        Context context = this.f;
                        avyh avyhVar = avyf.a.b;
                        Object obj3 = avyh.b.get(2);
                        if (obj3 == null) {
                            obj3 = avyh.a.f(2, "45747454", new avyg(0), "");
                        }
                        if (new ajlj(((psc) ((qpx) obj3).jh(context)).c, psc.a).contains(ajhjVar)) {
                            qdu c = pgs.c();
                            c.b = new pgx(ajhjVar);
                            c.f(false);
                            return c.d();
                        }
                        hez hezVar = this.i;
                        phaVar.e = poyVar;
                        phaVar.c = 1;
                        obj = hezVar.n(poyVar, j, list, ajhjVar, ajigVar, phaVar);
                        if (obj == obj2) {
                            return obj2;
                        }
                        poyVar2 = poyVar;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                ajehVar = phaVar.d;
                                poyVar2 = phaVar.e;
                                auya.aH(obj);
                                qdv qdvVar = (qdv) obj;
                                l(poyVar2, qdvVar, ajci.FAILED_TO_FETCH_UPDATED_NOTIFICATIONS);
                                return pgs.a(ajehVar, qdvVar);
                            }
                            ajehVar = phaVar.d;
                            poyVar2 = phaVar.e;
                            auya.aH(obj);
                            phaVar.e = poyVar2;
                            phaVar.d = ajehVar;
                            phaVar.c = 3;
                            obj = h((qdv) obj, poyVar2, phaVar);
                            if (obj == obj2) {
                                return obj2;
                            }
                            qdv qdvVar2 = (qdv) obj;
                            l(poyVar2, qdvVar2, ajci.FAILED_TO_FETCH_UPDATED_NOTIFICATIONS);
                            return pgs.a(ajehVar, qdvVar2);
                        }
                        poyVar2 = phaVar.e;
                        auya.aH(obj);
                    }
                    ajehVar = (ajeh) obj;
                    ajehVar.getClass();
                    aixm bN = adaw.bN(ajef.b.createBuilder());
                    String str = ajehVar.c;
                    str.getClass();
                    bN.u(str);
                    ajfjVar = ajehVar.d;
                    if (ajfjVar == null) {
                        ajfjVar = ajfj.a;
                    }
                    ajfjVar.getClass();
                    bN.z(ajfjVar);
                    ajfgVar = ajehVar.g;
                    if (ajfgVar == null) {
                        ajfgVar = ajfg.a;
                    }
                    ajfgVar.getClass();
                    bN.x(ajfgVar);
                    a2 = ajhj.a(ajehVar.h);
                    if (a2 == null) {
                        a2 = ajhj.FETCH_REASON_UNSPECIFIED;
                    }
                    bN.v(a2);
                    bN.B();
                    ajlq ajlqVar = ajehVar.i;
                    ajlqVar.getClass();
                    bN.A(ajlqVar);
                    ajigVar2 = ajehVar.j;
                    if (ajigVar2 == null) {
                        ajigVar2 = ajig.a;
                    }
                    ajigVar2.getClass();
                    bN.y(ajigVar2);
                    bN.w(ajehVar.e);
                    Object obj4 = bN.a;
                    ((ajkr) obj4).copyOnWrite();
                    ajef ajefVar = (ajef) ((ajkr) obj4).instance;
                    ajefVar.k = 2;
                    ajefVar.c |= SemanticState.Focused;
                    new ajlj(ajefVar.j, ajef.a);
                    ajhx ajhxVar = ajhx.SYSTEM_TRAY;
                    ((ajkr) obj4).copyOnWrite();
                    ajef ajefVar2 = (ajef) ((ajkr) obj4).instance;
                    ajlhVar = ajefVar2.j;
                    if (!ajlhVar.e()) {
                        ajefVar2.j = ajkz.mutableCopy(ajlhVar);
                    }
                    ajefVar2.j.j(ajhxVar.d);
                    ajkr createBuilder = ajiq.b.createBuilder();
                    createBuilder.getClass();
                    atln.dL(createBuilder);
                    createBuilder.at(ajhf.DELETED);
                    atln.dL(createBuilder);
                    createBuilder.at(ajhf.ACTIVE);
                    ajkz build = createBuilder.build();
                    build.getClass();
                    ((ajkr) obj4).copyOnWrite();
                    ajef ajefVar3 = (ajef) ((ajkr) obj4).instance;
                    ajefVar3.m = (ajiq) build;
                    ajefVar3.c |= SemanticState.LiveRegion;
                    ajef t = bN.t();
                    dia diaVar = this.k;
                    phaVar.e = poyVar2;
                    phaVar.d = ajehVar;
                    phaVar.c = 2;
                    obj = diaVar.B(poyVar2, t, phaVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                    phaVar.e = poyVar2;
                    phaVar.d = ajehVar;
                    phaVar.c = 3;
                    obj = h((qdv) obj, poyVar2, phaVar);
                    if (obj == obj2) {
                    }
                    qdv qdvVar22 = (qdv) obj;
                    l(poyVar2, qdvVar22, ajci.FAILED_TO_FETCH_UPDATED_NOTIFICATIONS);
                    return pgs.a(ajehVar, qdvVar22);
                }
            }
            if (i != 0) {
            }
            ajehVar = (ajeh) obj;
            ajehVar.getClass();
            aixm bN2 = adaw.bN(ajef.b.createBuilder());
            String str2 = ajehVar.c;
            str2.getClass();
            bN2.u(str2);
            ajfjVar = ajehVar.d;
            if (ajfjVar == null) {
            }
            ajfjVar.getClass();
            bN2.z(ajfjVar);
            ajfgVar = ajehVar.g;
            if (ajfgVar == null) {
            }
            ajfgVar.getClass();
            bN2.x(ajfgVar);
            a2 = ajhj.a(ajehVar.h);
            if (a2 == null) {
            }
            bN2.v(a2);
            bN2.B();
            ajlq ajlqVar2 = ajehVar.i;
            ajlqVar2.getClass();
            bN2.A(ajlqVar2);
            ajigVar2 = ajehVar.j;
            if (ajigVar2 == null) {
            }
            ajigVar2.getClass();
            bN2.y(ajigVar2);
            bN2.w(ajehVar.e);
            Object obj42 = bN2.a;
            ((ajkr) obj42).copyOnWrite();
            ajef ajefVar4 = (ajef) ((ajkr) obj42).instance;
            ajefVar4.k = 2;
            ajefVar4.c |= SemanticState.Focused;
            new ajlj(ajefVar4.j, ajef.a);
            ajhx ajhxVar2 = ajhx.SYSTEM_TRAY;
            ((ajkr) obj42).copyOnWrite();
            ajef ajefVar22 = (ajef) ((ajkr) obj42).instance;
            ajlhVar = ajefVar22.j;
            if (!ajlhVar.e()) {
            }
            ajefVar22.j.j(ajhxVar2.d);
            ajkr createBuilder2 = ajiq.b.createBuilder();
            createBuilder2.getClass();
            atln.dL(createBuilder2);
            createBuilder2.at(ajhf.DELETED);
            atln.dL(createBuilder2);
            createBuilder2.at(ajhf.ACTIVE);
            ajkz build2 = createBuilder2.build();
            build2.getClass();
            ((ajkr) obj42).copyOnWrite();
            ajef ajefVar32 = (ajef) ((ajkr) obj42).instance;
            ajefVar32.m = (ajiq) build2;
            ajefVar32.c |= SemanticState.LiveRegion;
            ajef t2 = bN2.t();
            dia diaVar2 = this.k;
            phaVar.e = poyVar2;
            phaVar.d = ajehVar;
            phaVar.c = 2;
            obj = diaVar2.B(poyVar2, t2, phaVar);
            if (obj == obj2) {
            }
            phaVar.e = poyVar2;
            phaVar.d = ajehVar;
            phaVar.c = 3;
            obj = h((qdv) obj, poyVar2, phaVar);
            if (obj == obj2) {
            }
            qdv qdvVar222 = (qdv) obj;
            l(poyVar2, qdvVar222, ajci.FAILED_TO_FETCH_UPDATED_NOTIFICATIONS);
            return pgs.a(ajehVar, qdvVar222);
        } catch (ptk e) {
            qdu c2 = pgs.c();
            c2.b = e;
            c2.f(true);
            return c2.d();
        }
        phaVar = new pha(this, axrkVar);
        obj = phaVar.a;
        obj2 = axrr.a;
        i = phaVar.c;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Object, ptj] */
    @Override // defpackage.pgt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(poy poyVar, ajig ajigVar, axrk axrkVar) {
        phc phcVar;
        int i;
        ajen ajenVar;
        poy poyVar2;
        try {
            if (axrkVar instanceof phc) {
                phcVar = (phc) axrkVar;
                int i2 = phcVar.c;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    phcVar.c = i2 - Integer.MIN_VALUE;
                    Object obj = phcVar.a;
                    axrr axrrVar = axrr.a;
                    i = phcVar.c;
                    if (i != 0) {
                        auya.aH(obj);
                        hez hezVar = this.h;
                        ajigVar.getClass();
                        poyVar.getClass();
                        ajkr createBuilder = ajen.a.createBuilder();
                        createBuilder.getClass();
                        Object obj2 = hezVar.b;
                        String str = ((pot) obj2).a;
                        str.getClass();
                        createBuilder.copyOnWrite();
                        ajen ajenVar2 = (ajen) createBuilder.instance;
                        ajenVar2.b |= 1;
                        ajenVar2.c = str;
                        ajfi u = ((tul) hezVar.c).u(poyVar, false);
                        createBuilder.copyOnWrite();
                        ajen ajenVar3 = (ajen) createBuilder.instance;
                        ajenVar3.d = u;
                        ajenVar3.b |= 2;
                        ajkr createBuilder2 = ajex.a.createBuilder();
                        createBuilder2.getClass();
                        ajkr createBuilder3 = ajew.a.createBuilder();
                        createBuilder3.getClass();
                        String str2 = ((pot) obj2).b;
                        if (str2 != null) {
                            atln.dV(Long.parseLong(str2), createBuilder3);
                        }
                        atln.dU(hezVar.a.c(), createBuilder3);
                        adaw.ar(atln.dT(createBuilder3), createBuilder2);
                        ajex aq = adaw.aq(createBuilder2);
                        createBuilder.copyOnWrite();
                        ajen ajenVar4 = (ajen) createBuilder.instance;
                        ajenVar4.e = aq;
                        ajenVar4.b |= 4;
                        createBuilder.copyOnWrite();
                        ajen ajenVar5 = (ajen) createBuilder.instance;
                        ajenVar5.f = ajigVar;
                        ajenVar5.b |= 8;
                        ajkz build = createBuilder.build();
                        build.getClass();
                        ajenVar = (ajen) build;
                        dia diaVar = this.k;
                        phcVar.e = poyVar;
                        phcVar.d = ajenVar;
                        phcVar.c = 1;
                        Object obj3 = diaVar.a;
                        ajeo ajeoVar = ajeo.a;
                        ajeoVar.getClass();
                        poyVar2 = poyVar;
                        obj = axtx.s(r0.t, new qee((qeh) obj3, "/v1/removetarget", poyVar2, ajenVar, ajeoVar, axqj.a, (axrk) null, 0), phcVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        ajenVar = phcVar.d;
                        poyVar2 = phcVar.e;
                        auya.aH(obj);
                    }
                    qdv qdvVar = (qdv) obj;
                    l(poyVar2, qdvVar, ajci.FAILED_TO_UNREGISTER);
                    return pgs.a(ajenVar, qdvVar);
                }
            }
            if (i != 0) {
            }
            qdv qdvVar2 = (qdv) obj;
            l(poyVar2, qdvVar2, ajci.FAILED_TO_UNREGISTER);
            return pgs.a(ajenVar, qdvVar2);
        } catch (ptk e) {
            qdu c = pgs.c();
            c.b = e;
            c.f(true);
            return c.d();
        }
        phcVar = new phc(this, axrkVar);
        Object obj4 = phcVar.a;
        axrr axrrVar2 = axrr.a;
        i = phcVar.c;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    @Override // defpackage.pgt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(poy poyVar, pci pciVar, boolean z, ajig ajigVar, axrk axrkVar) {
        phd phdVar;
        int i;
        ajep ajepVar;
        poy poyVar2;
        try {
            if (axrkVar instanceof phd) {
                phdVar = (phd) axrkVar;
                int i2 = phdVar.c;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    phdVar.c = i2 - Integer.MIN_VALUE;
                    Object obj = phdVar.a;
                    axrr axrrVar = axrr.a;
                    i = phdVar.c;
                    if (i != 0) {
                        auya.aH(obj);
                        ooj oojVar = this.g;
                        poyVar.getClass();
                        pciVar.getClass();
                        ajigVar.getClass();
                        ajkr createBuilder = ajep.a.createBuilder();
                        createBuilder.getClass();
                        String str = ((pot) oojVar.b).a;
                        str.getClass();
                        createBuilder.copyOnWrite();
                        ajep ajepVar2 = (ajep) createBuilder.instance;
                        ajepVar2.b |= 1;
                        ajepVar2.c = str;
                        createBuilder.copyOnWrite();
                        ajep ajepVar3 = (ajep) createBuilder.instance;
                        ajepVar3.f = ajigVar;
                        ajepVar3.b |= 8;
                        DesugarCollections.unmodifiableList(ajepVar3.d).getClass();
                        List<pcg> list = pciVar.a;
                        list.getClass();
                        ArrayList arrayList = new ArrayList(auya.Z(list));
                        for (pcg pcgVar : list) {
                            ajkr createBuilder2 = ajev.a.createBuilder();
                            pch pchVar = pcgVar.a;
                            ajkr createBuilder3 = ajdw.a.createBuilder();
                            String str2 = pchVar.a;
                            createBuilder3.copyOnWrite();
                            ajdw ajdwVar = (ajdw) createBuilder3.instance;
                            str2.getClass();
                            ajdwVar.b |= 1;
                            ajdwVar.c = str2;
                            String str3 = pchVar.b;
                            if (!TextUtils.isEmpty(str3)) {
                                createBuilder3.copyOnWrite();
                                ajdw ajdwVar2 = (ajdw) createBuilder3.instance;
                                str3.getClass();
                                ajdwVar2.b |= 2;
                                ajdwVar2.d = str3;
                            }
                            ajdw ajdwVar3 = (ajdw) createBuilder3.build();
                            createBuilder2.copyOnWrite();
                            ajev ajevVar = (ajev) createBuilder2.instance;
                            ajdwVar3.getClass();
                            ajevVar.c = ajdwVar3;
                            ajevVar.b |= 1;
                            int i3 = pcgVar.b;
                            int i4 = i3 - 1;
                            if (i3 == 0) {
                                throw null;
                            }
                            int i5 = i4 != 1 ? i4 != 2 ? 1 : 2 : 3;
                            createBuilder2.copyOnWrite();
                            ajev ajevVar2 = (ajev) createBuilder2.instance;
                            ajevVar2.d = i5 - 1;
                            ajevVar2.b |= 2;
                            arrayList.add((ajev) createBuilder2.build());
                        }
                        createBuilder.copyOnWrite();
                        ajep ajepVar4 = (ajep) createBuilder.instance;
                        ajlq ajlqVar = ajepVar4.d;
                        if (!ajlqVar.e()) {
                            ajepVar4.d = ajkz.mutableCopy(ajlqVar);
                        }
                        ajje.addAll(arrayList, ajepVar4.d);
                        if (z) {
                            ajfi u = ((tul) oojVar.a).u(poyVar, false);
                            createBuilder.copyOnWrite();
                            ajep ajepVar5 = (ajep) createBuilder.instance;
                            ajepVar5.e = u;
                            ajepVar5.b |= 4;
                        }
                        ajkz build = createBuilder.build();
                        build.getClass();
                        ajepVar = (ajep) build;
                        dia diaVar = this.k;
                        phdVar.e = poyVar;
                        phdVar.d = ajepVar;
                        phdVar.c = 1;
                        Object obj2 = diaVar.a;
                        ajeq ajeqVar = ajeq.a;
                        ajeqVar.getClass();
                        obj = axtx.s(r1.t, new qee((qeh) obj2, "/v1/setuserpreference", poyVar, ajepVar, ajeqVar, axqj.a, (axrk) null, 0), phdVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        poyVar2 = poyVar;
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        ajepVar = phdVar.d;
                        poyVar2 = phdVar.e;
                        auya.aH(obj);
                    }
                    qdv qdvVar = (qdv) obj;
                    l(poyVar2, qdvVar, ajci.FAILED_TO_UPDATE_PREFS);
                    return pgs.a(ajepVar, qdvVar);
                }
            }
            if (i != 0) {
            }
            qdv qdvVar2 = (qdv) obj;
            l(poyVar2, qdvVar2, ajci.FAILED_TO_UPDATE_PREFS);
            return pgs.a(ajepVar, qdvVar2);
        } catch (ptk e) {
            qdu c = pgs.c();
            c.b = e;
            c.f(true);
            return c.d();
        }
        phdVar = new phd(this, axrkVar);
        Object obj3 = phdVar.a;
        axrr axrrVar2 = axrr.a;
        i = phdVar.c;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002c  */
    /* JADX WARN: Type inference failed for: r4v3, types: [axro, java.lang.Object] */
    @Override // defpackage.pgt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(poy poyVar, ajid ajidVar, ajig ajigVar, axrk axrkVar) {
        phe pheVar;
        Object obj;
        axrr axrrVar;
        int i;
        ajer g;
        poy poyVar2 = poyVar;
        try {
            if (axrkVar instanceof phe) {
                pheVar = (phe) axrkVar;
                int i2 = pheVar.c;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pheVar.c = i2 - Integer.MIN_VALUE;
                    obj = pheVar.a;
                    axrrVar = axrr.a;
                    i = pheVar.c;
                    if (i != 0) {
                        auya.aH(obj);
                        Context context = this.f;
                        avya avyaVar = avxz.a.b;
                        Object obj2 = avya.b.get(2);
                        if (obj2 == null) {
                            obj2 = avya.a.f(2, "45747746", new avxt(2), "CAM");
                        }
                        if (new ajlj(((psd) ((qpx) obj2).jh(context)).c, psd.a).contains(ajidVar)) {
                            qdu c = pgs.c();
                            c.b = new pgx(ajidVar);
                            c.f(false);
                            return c.d();
                        }
                        boolean b = avxm.b(context);
                        pht phtVar = this.c;
                        if (!b) {
                            poyVar2.getClass();
                            ajidVar.getClass();
                            ajigVar.getClass();
                            if (avxm.b(phtVar.f)) {
                                g = (ajer) axtx.q(phtVar.h, new dzw(phtVar, poyVar2, ajidVar, ajigVar, (axrk) null, 8));
                            } else {
                                try {
                                    ajkr createBuilder = ajex.a.createBuilder();
                                    createBuilder.getClass();
                                    ajkr createBuilder2 = ajew.a.createBuilder();
                                    createBuilder2.getClass();
                                    String str = phtVar.a.b;
                                    if (str != null) {
                                        atln.dV(Long.parseLong(str), createBuilder2);
                                    }
                                    atln.dU(phtVar.b.c(), createBuilder2);
                                    adaw.ar(atln.dT(createBuilder2), createBuilder);
                                    ajex aq = adaw.aq(createBuilder);
                                    aywn ay = adaw.ay(ajer.a.createBuilder());
                                    pot potVar = phtVar.a;
                                    String str2 = potVar.a;
                                    str2.getClass();
                                    ay.h(str2);
                                    ay.n(phtVar.j.u(poyVar2, false));
                                    axro axroVar = phtVar.h;
                                    ay.l((ajfg) axtx.q(axroVar, new phr(phtVar, poyVar2, (axrk) null, 0)));
                                    ay.k(ajidVar);
                                    ay.j(aq);
                                    ay.m(ajigVar);
                                    phtVar.g.p(phtVar.f.getPackageName(), str2, false);
                                    ooj oojVar = phtVar.i;
                                    Object q = axtx.q(oojVar.a, new dgu(oojVar, (axrk) null, 15));
                                    q.getClass();
                                    String str3 = (String) q;
                                    if (str3.length() > 0) {
                                        ay.i(str3);
                                    } else {
                                        String str4 = poyVar2.n;
                                        if (str4 != null) {
                                            ay.i(str4);
                                        }
                                    }
                                    List list = (List) axtx.q(axroVar, new phr(phtVar, poyVar2, (axrk) null, 2, (byte[]) null));
                                    if (list != null) {
                                        ay.q();
                                        ay.p(list);
                                    }
                                    Integer num = potVar.i;
                                    if (num != null) {
                                        long j = axwc.a;
                                        num.intValue();
                                        ay.o((int) axwc.c(axuh.q(90, axwe.g)));
                                    }
                                    g = ay.g();
                                } catch (ptk e) {
                                    pdx a2 = phtVar.e.a(ajci.FAILED_TO_GET_IID);
                                    a2.f(poyVar2);
                                    a2.a();
                                    throw e;
                                }
                            }
                            dia diaVar = this.k;
                            pheVar.e = poyVar2;
                            pheVar.d = g;
                            pheVar.c = 2;
                            Object obj3 = diaVar.a;
                            ajes ajesVar = ajes.a;
                            ajesVar.getClass();
                            obj = axtx.s(r1.t, new qee((qeh) obj3, "/v1/storetarget", poyVar2, g, ajesVar, axqj.a, (axrk) null, 0), pheVar);
                            if (obj == axrrVar) {
                                return axrrVar;
                            }
                            qdv qdvVar = (qdv) obj;
                            l(poyVar2, qdvVar, ajci.FAILED_TO_REGISTER);
                            return pgs.a(g, qdvVar);
                        }
                        pheVar.e = poyVar2;
                        pheVar.c = 1;
                        obj = phtVar.a(poyVar2, ajidVar, ajigVar, pheVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            g = pheVar.d;
                            poyVar2 = pheVar.e;
                            auya.aH(obj);
                            qdv qdvVar2 = (qdv) obj;
                            l(poyVar2, qdvVar2, ajci.FAILED_TO_REGISTER);
                            return pgs.a(g, qdvVar2);
                        }
                        poyVar2 = pheVar.e;
                        auya.aH(obj);
                    }
                    g = (ajer) obj;
                    dia diaVar2 = this.k;
                    pheVar.e = poyVar2;
                    pheVar.d = g;
                    pheVar.c = 2;
                    Object obj32 = diaVar2.a;
                    ajes ajesVar2 = ajes.a;
                    ajesVar2.getClass();
                    obj = axtx.s(r1.t, new qee((qeh) obj32, "/v1/storetarget", poyVar2, g, ajesVar2, axqj.a, (axrk) null, 0), pheVar);
                    if (obj == axrrVar) {
                    }
                    qdv qdvVar22 = (qdv) obj;
                    l(poyVar2, qdvVar22, ajci.FAILED_TO_REGISTER);
                    return pgs.a(g, qdvVar22);
                }
            }
            if (i != 0) {
            }
            g = (ajer) obj;
            dia diaVar22 = this.k;
            pheVar.e = poyVar2;
            pheVar.d = g;
            pheVar.c = 2;
            Object obj322 = diaVar22.a;
            ajes ajesVar22 = ajes.a;
            ajesVar22.getClass();
            obj = axtx.s(r1.t, new qee((qeh) obj322, "/v1/storetarget", poyVar2, g, ajesVar22, axqj.a, (axrk) null, 0), pheVar);
            if (obj == axrrVar) {
            }
            qdv qdvVar222 = (qdv) obj;
            l(poyVar2, qdvVar222, ajci.FAILED_TO_REGISTER);
            return pgs.a(g, qdvVar222);
        } catch (ptk e2) {
            qdu c2 = pgs.c();
            c2.b = e2;
            c2.f(true);
            return c2.d();
        }
        pheVar = new phe(this, axrkVar);
        obj = pheVar.a;
        axrrVar = axrr.a;
        i = pheVar.c;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.pgt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(String str, ajir ajirVar, axrk axrkVar) {
        phh phhVar;
        int i;
        ajet ajetVar;
        if (axrkVar instanceof phh) {
            phhVar = (phh) axrkVar;
            int i2 = phhVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                phhVar.c = i2 - Integer.MIN_VALUE;
                Object obj = phhVar.a;
                axrr axrrVar = axrr.a;
                i = phhVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    ajkr createBuilder = ajet.a.createBuilder();
                    createBuilder.getClass();
                    str.getClass();
                    createBuilder.copyOnWrite();
                    ajet ajetVar2 = (ajet) createBuilder.instance;
                    ajetVar2.b |= 1;
                    ajetVar2.c = str;
                    ajirVar.getClass();
                    createBuilder.copyOnWrite();
                    ajet ajetVar3 = (ajet) createBuilder.instance;
                    ajetVar3.d = ajirVar;
                    ajetVar3.b |= 2;
                    ajkz build = createBuilder.build();
                    build.getClass();
                    dia diaVar = this.k;
                    ajetVar = (ajet) build;
                    phhVar.d = ajetVar;
                    phhVar.c = 1;
                    ajeu ajeuVar = ajeu.a;
                    ajeuVar.getClass();
                    obj = axtx.s(r0.t, new qee((qeh) diaVar.a, "/v1/updatethreadstatebytoken", (poy) null, ajetVar, ajeuVar, axqj.a, (axrk) null, 0), phhVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ajetVar = phhVar.d;
                    auya.aH(obj);
                }
                qdv qdvVar = (qdv) obj;
                l(null, qdvVar, ajci.FAILED_TO_UPDATE_THREAD_STATE_BY_TOKEN);
                return pgs.a(ajetVar, qdvVar);
            }
        }
        phhVar = new phh(this, axrkVar);
        Object obj2 = phhVar.a;
        axrr axrrVar2 = axrr.a;
        i = phhVar.c;
        if (i != 0) {
        }
        qdv qdvVar2 = (qdv) obj2;
        l(null, qdvVar2, ajci.FAILED_TO_UPDATE_THREAD_STATE_BY_TOKEN);
        return pgs.a(ajetVar, qdvVar2);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(qdv qdvVar, poy poyVar, axrk axrkVar) {
        phf phfVar;
        int i;
        qdu b;
        qdu qduVar;
        if (axrkVar instanceof phf) {
            phfVar = (phf) axrkVar;
            int i2 = phfVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                phfVar.c = i2 - Integer.MIN_VALUE;
                Object obj = phfVar.a;
                Object obj2 = axrr.a;
                i = phfVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    b = qdv.b();
                    if (qdvVar.a()) {
                        b.b = qdvVar.c;
                        b.c = qdvVar.a;
                        b.c(qdvVar.d);
                        b.b(qdvVar.e);
                        return b.a();
                    }
                    ajeg ajegVar = (ajeg) qdvVar.b;
                    phfVar.f = qdvVar;
                    phfVar.d = b;
                    phfVar.e = b;
                    phfVar.c = 1;
                    obj = k(ajegVar, phfVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                    qduVar = b;
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b = phfVar.e;
                    qduVar = phfVar.d;
                    qdvVar = phfVar.f;
                    auya.aH(obj);
                }
                b.a = (MessageLite) obj;
                b.c = qdvVar.a;
                b = qduVar;
                return b.a();
            }
        }
        phfVar = new phf(this, axrkVar);
        Object obj3 = phfVar.a;
        Object obj22 = axrr.a;
        i = phfVar.c;
        if (i != 0) {
        }
        b.a = (MessageLite) obj3;
        b.c = qdvVar.a;
        b = qduVar;
        return b.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(poy poyVar, long j, ajhj ajhjVar, ajig ajigVar, axrk axrkVar) {
        pgz pgzVar;
        Object obj;
        axrr axrrVar;
        int i;
        poy poyVar2;
        ajef ajefVar;
        try {
            if (axrkVar instanceof pgz) {
                pgzVar = (pgz) axrkVar;
                int i2 = pgzVar.c;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pgzVar.c = i2 - Integer.MIN_VALUE;
                    obj = pgzVar.a;
                    axrrVar = axrr.a;
                    i = pgzVar.c;
                    if (i != 0) {
                        auya.aH(obj);
                        hez hezVar = this.j;
                        pgzVar.e = poyVar;
                        pgzVar.c = 2;
                        obj = hezVar.o(poyVar, j, ajhjVar, ajigVar, pgzVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        poyVar2 = poyVar;
                    } else {
                        if (i == 1) {
                            poyVar2 = pgzVar.e;
                            auya.aH(obj);
                            ajefVar = (ajef) obj;
                            dia diaVar = this.k;
                            pgzVar.e = poyVar2;
                            pgzVar.d = ajefVar;
                            pgzVar.c = 3;
                            obj = diaVar.B(poyVar2, ajefVar, pgzVar);
                            if (obj == axrrVar) {
                                return axrrVar;
                            }
                            qdv qdvVar = (qdv) obj;
                            l(poyVar2, qdvVar, ajci.FAILED_TO_FETCH_LATEST_NOTIFICATIONS);
                            return pgs.a(ajefVar, qdvVar);
                        }
                        if (i != 2) {
                            if (i != 3) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            ajefVar = pgzVar.d;
                            poyVar2 = pgzVar.e;
                            auya.aH(obj);
                            qdv qdvVar2 = (qdv) obj;
                            l(poyVar2, qdvVar2, ajci.FAILED_TO_FETCH_LATEST_NOTIFICATIONS);
                            return pgs.a(ajefVar, qdvVar2);
                        }
                        poyVar2 = pgzVar.e;
                        auya.aH(obj);
                    }
                    ajefVar = (ajef) obj;
                    dia diaVar2 = this.k;
                    pgzVar.e = poyVar2;
                    pgzVar.d = ajefVar;
                    pgzVar.c = 3;
                    obj = diaVar2.B(poyVar2, ajefVar, pgzVar);
                    if (obj == axrrVar) {
                    }
                    qdv qdvVar22 = (qdv) obj;
                    l(poyVar2, qdvVar22, ajci.FAILED_TO_FETCH_LATEST_NOTIFICATIONS);
                    return pgs.a(ajefVar, qdvVar22);
                }
            }
            if (i != 0) {
            }
            ajefVar = (ajef) obj;
            dia diaVar22 = this.k;
            pgzVar.e = poyVar2;
            pgzVar.d = ajefVar;
            pgzVar.c = 3;
            obj = diaVar22.B(poyVar2, ajefVar, pgzVar);
            if (obj == axrrVar) {
            }
            qdv qdvVar222 = (qdv) obj;
            l(poyVar2, qdvVar222, ajci.FAILED_TO_FETCH_LATEST_NOTIFICATIONS);
            return pgs.a(ajefVar, qdvVar222);
        } catch (ptk e) {
            qdu c = pgs.c();
            c.b = e;
            c.f(true);
            return c.d();
        }
        pgzVar = new pgz(this, axrkVar);
        obj = pgzVar.a;
        axrrVar = axrr.a;
        i = pgzVar.c;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(7:5|6|7|(1:(2:10|11)(2:24|25))(2:26|(2:28|29)(2:30|(2:32|33)(3:34|35|(1:37))))|12|13|(1:(2:16|17)(2:19|20))(2:21|22)))|40|6|7|(0)(0)|12|13|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0089, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x008a, code lost:
    
        defpackage.axtx.L(r0.gx());
        r1 = new defpackage.pnu(r6, r4);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(ajeg ajegVar, axrk axrkVar) {
        phb phbVar;
        int i;
        int bC;
        if (axrkVar instanceof phb) {
            phbVar = (phb) axrkVar;
            int i2 = phbVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                phbVar.c = i2 - Integer.MIN_VALUE;
                Object obj = phbVar.a;
                axrr axrrVar = axrr.a;
                i = phbVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (ajegVar.c.isEmpty()) {
                        ajlq ajlqVar = ajegVar.b;
                        ajlqVar.getClass();
                        return ajlqVar;
                    }
                    ahhs ahhsVar = (ahhs) ((avua) this.e).b;
                    if (!ahhsVar.g()) {
                        ((ahvl) a.c()).t("FetchEncryptionHandler is not present");
                        ajlq ajlqVar2 = ajegVar.b;
                        ajlqVar2.getClass();
                        return ajlqVar2;
                    }
                    pnw pnwVar = pnw.b;
                    prr prrVar = (prr) ahhsVar.c();
                    ajegVar.b.getClass();
                    ajegVar.c.getClass();
                    phbVar.d = ajegVar;
                    phbVar.e = pnwVar;
                    phbVar.c = 1;
                    obj = prrVar.a();
                    this = pnwVar;
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    pnw pnwVar2 = phbVar.e;
                    ajegVar = phbVar.d;
                    auya.aH(obj);
                    this = pnwVar2;
                }
                Object pnuVar = new pob(obj);
                bC = a.bC(pnuVar);
                if (bC != 0) {
                    return ((pob) pnuVar).b;
                }
                if (bC != 1) {
                    throw new axpg();
                }
                ((ahvl) ((ahvl) a.c()).j(((pnt) pnuVar).b())).t("decryptAndMergeFrontendNotificationThreadLists Failed");
                ajlq ajlqVar3 = ajegVar.b;
                ajlqVar3.getClass();
                return ajlqVar3;
            }
        }
        phbVar = new phb(this, axrkVar);
        Object obj2 = phbVar.a;
        axrr axrrVar2 = axrr.a;
        i = phbVar.c;
        if (i != 0) {
        }
        Object pnuVar2 = new pob(obj2);
        bC = a.bC(pnuVar2);
        if (bC != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(ajeg ajegVar, axrk axrkVar) {
        phg phgVar;
        int i;
        aywn az;
        ajnv ajnvVar;
        aywn aywnVar;
        ajlq ajlqVar;
        if (axrkVar instanceof phg) {
            phgVar = (phg) axrkVar;
            int i2 = phgVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                phgVar.c = i2 - Integer.MIN_VALUE;
                Object obj = phgVar.a;
                Object obj2 = axrr.a;
                i = phgVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (ajegVar == null) {
                        return adaw.az(ajei.a.createBuilder()).r();
                    }
                    az = adaw.az(ajei.a.createBuilder());
                    Object obj3 = az.a;
                    long j = ajegVar.d;
                    ajkr ajkrVar = (ajkr) obj3;
                    ajkrVar.copyOnWrite();
                    ajei ajeiVar = (ajei) ajkrVar.instance;
                    ajeiVar.b |= 1;
                    ajeiVar.d = j;
                    List unmodifiableList = DesugarCollections.unmodifiableList(ajeiVar.c);
                    unmodifiableList.getClass();
                    ajnvVar = new ajnv(unmodifiableList);
                    phgVar.e = az;
                    phgVar.f = az;
                    phgVar.d = ajnvVar;
                    phgVar.c = 1;
                    obj = j(ajegVar, phgVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                    aywnVar = az;
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ajnvVar = phgVar.d;
                    az = phgVar.f;
                    aywnVar = phgVar.e;
                    auya.aH(obj);
                }
                List J = auya.J((Iterable) obj, new arh(19));
                ajnvVar.getClass();
                ajkr ajkrVar2 = (ajkr) az.a;
                ajkrVar2.copyOnWrite();
                ajei ajeiVar2 = (ajei) ajkrVar2.instance;
                ajei ajeiVar3 = ajei.a;
                ajlqVar = ajeiVar2.c;
                if (!ajlqVar.e()) {
                    ajeiVar2.c = ajkz.mutableCopy(ajlqVar);
                }
                ajje.addAll(J, ajeiVar2.c);
                return aywnVar.r();
            }
        }
        phgVar = new phg(this, axrkVar);
        Object obj4 = phgVar.a;
        Object obj22 = axrr.a;
        i = phgVar.c;
        if (i != 0) {
        }
        List J2 = auya.J((Iterable) obj4, new arh(19));
        ajnvVar.getClass();
        ajkr ajkrVar22 = (ajkr) az.a;
        ajkrVar22.copyOnWrite();
        ajei ajeiVar22 = (ajei) ajkrVar22.instance;
        ajei ajeiVar32 = ajei.a;
        ajlqVar = ajeiVar22.c;
        if (!ajlqVar.e()) {
        }
        ajje.addAll(J2, ajeiVar22.c);
        return aywnVar.r();
    }
}
