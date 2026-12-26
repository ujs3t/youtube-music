package defpackage;

import android.app.NotificationChannel;
import android.app.NotificationChannelGroup;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.os.LocaleList;
import app.rive.v1.semantics.SemanticState;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.TimeZone;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qaa implements pzm {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final Context b;
    private final pot c;
    private final ahhs d;
    private final ahhs e;
    private final pxq f;
    private final axpa g;
    private final pzf h;
    private final pzk i;
    private volatile String j;

    public qaa(Context context, pot potVar, ahhs ahhsVar, ahhs ahhsVar2, pxq pxqVar, axpa axpaVar, pzf pzfVar, pzk pzkVar) {
        context.getClass();
        potVar.getClass();
        axpaVar.getClass();
        pzfVar.getClass();
        pzkVar.getClass();
        this.b = context;
        this.c = potVar;
        this.d = ahhsVar;
        this.e = ahhsVar2;
        this.f = pxqVar;
        this.g = axpaVar;
        this.h = pzfVar;
        this.i = pzkVar;
    }

    private final String f() {
        long longVersionCode;
        PackageInfo c = this.i.c(true);
        if (c == null) {
            return "";
        }
        longVersionCode = c.getLongVersionCode();
        return String.valueOf(longVersionCode);
    }

    private final String g() {
        String str;
        PackageInfo c = this.i.c(true);
        return (c == null || (str = c.versionName) == null) ? "" : str;
    }

    private final String h() {
        String str;
        String str2 = this.j;
        if (str2 != null) {
            return str2;
        }
        try {
            str = mab.a.a(this.b.getContentResolver(), "device_country", null);
        } catch (SecurityException e) {
            ((ahvl) ((ahvl) a.b()).j(e)).t("Exception reading GServices 'device_country' key.");
            str = null;
        }
        if (str == null) {
            return null;
        }
        if (str.length() <= 0) {
            return str;
        }
        this.j = str;
        return str;
    }

    private final String i() {
        LocaleList locales;
        Locale locale;
        locales = this.b.getResources().getConfiguration().getLocales();
        locale = locales.get(0);
        String languageTag = locale.toLanguageTag();
        languageTag.getClass();
        return languageTag;
    }

    private final List j() {
        List notificationChannelGroups;
        try {
            notificationChannelGroups = new apf(this.b).d.getNotificationChannelGroups();
            notificationChannelGroups.getClass();
            return notificationChannelGroups;
        } catch (NullPointerException e) {
            ((ahvl) ((ahvl) a.c()).j(e)).t("Failed to get notification channel groups from Android.");
            return axqi.a;
        }
    }

    private final List k() {
        List notificationChannels;
        try {
            notificationChannels = new apf(this.b).d.getNotificationChannels();
            notificationChannels.getClass();
            return notificationChannels;
        } catch (NullPointerException e) {
            ((ahvl) ((ahvl) a.c()).j(e)).t("Failed to get notification channels from Android.");
            return axqi.a;
        }
    }

    private final boolean l() {
        try {
            return new apf(this.b).d();
        } catch (Throwable unused) {
            return false;
        }
    }

    private final ajff m() {
        String id;
        boolean isBlocked;
        String id2;
        int importance;
        boolean canShowBadge;
        String group;
        String group2;
        ajkr createBuilder = ajff.a.createBuilder();
        createBuilder.getClass();
        Context context = this.b;
        aiqt.z(context.getResources().getDisplayMetrics().density, createBuilder);
        aiqt.t(g(), createBuilder);
        aiqt.u(f(), createBuilder);
        aiqt.q(Build.VERSION.SDK_INT, createBuilder);
        Integer cP = thd.cP();
        if (cP != null) {
            aiqt.p(cP.intValue(), createBuilder);
        }
        aiqt.F(createBuilder);
        aiqt.G(createBuilder);
        aiqt.s(new apf(context).c() ? ajez.ALLOWED : ajez.BANNED, createBuilder);
        aiqt.v(l(), createBuilder);
        DesugarCollections.unmodifiableList(((ajff) createBuilder.instance).o).getClass();
        List k = k();
        ArrayList arrayList = new ArrayList(auya.Z(k));
        Iterator it = k.iterator();
        while (it.hasNext()) {
            NotificationChannel m = bc$$ExternalSyntheticApiModelOutline1.m(it.next());
            ajkr createBuilder2 = ajfc.a.createBuilder();
            createBuilder2.getClass();
            id2 = m.getId();
            id2.getClass();
            aiqt.I(id2, createBuilder2);
            importance = m.getImportance();
            aiqt.K(thd.cN(importance), createBuilder2);
            canShowBadge = m.canShowBadge();
            aiqt.H(canShowBadge ? ajfa.TRUE : ajfa.FALSE, createBuilder2);
            group = m.getGroup();
            if (group != null && group.length() != 0) {
                group2 = m.getGroup();
                group2.getClass();
                aiqt.J(group2, createBuilder2);
            }
            ajkz build = createBuilder2.build();
            build.getClass();
            arrayList.add((ajfc) build);
        }
        aiqt.D(arrayList, createBuilder);
        DesugarCollections.unmodifiableList(((ajff) createBuilder.instance).p).getClass();
        List j = j();
        ArrayList arrayList2 = new ArrayList(auya.Z(j));
        Iterator it2 = j.iterator();
        while (it2.hasNext()) {
            NotificationChannelGroup m2 = ig$$ExternalSyntheticApiModelOutline0.m(it2.next());
            ajkr createBuilder3 = ajfe.a.createBuilder();
            createBuilder3.getClass();
            id = m2.getId();
            id.getClass();
            atln.dS(id, createBuilder3);
            isBlocked = m2.isBlocked();
            atln.dR(isBlocked ? ajfd.BANNED : ajfd.ALLOWED, createBuilder3);
            arrayList2.add(atln.dQ(createBuilder3));
        }
        aiqt.E(arrayList2, createBuilder);
        String str = this.c.d;
        if (str != null && str.length() != 0) {
            aiqt.y(str, createBuilder);
        }
        String str2 = Build.VERSION.RELEASE;
        if (str2 != null && str2.length() != 0) {
            String str3 = Build.VERSION.RELEASE;
            str3.getClass();
            aiqt.C(str3, createBuilder);
        }
        String str4 = Build.ID;
        if (str4 != null && str4.length() != 0) {
            String str5 = Build.ID;
            str5.getClass();
            aiqt.A(str5, createBuilder);
        }
        String str6 = Build.MODEL;
        if (str6 != null && str6.length() != 0) {
            String str7 = Build.MODEL;
            str7.getClass();
            aiqt.B(str7, createBuilder);
        }
        String str8 = Build.MANUFACTURER;
        if (str8 != null && str8.length() != 0) {
            String str9 = Build.MANUFACTURER;
            str9.getClass();
            aiqt.x(str9, createBuilder);
        }
        String h = h();
        if (h != null && h.length() != 0) {
            aiqt.w(h, createBuilder);
        }
        pzk pzkVar = this.i;
        pzw pzwVar = pzw.a;
        avxr avxrVar = avxq.a.b;
        ajey ajeyVar = (ajey) pzwVar.b(pzkVar.d(avxr.b.m(context)));
        if (ajeyVar != null) {
            aiqt.n(ajeyVar, createBuilder);
        }
        avya avyaVar = avxz.a.b;
        if (avya.b(context)) {
            boolean e = pzkVar.e();
            int cU = thd.cU(context, e);
            if (cU > 0) {
                aiqt.r(cU, createBuilder);
            }
            aiqt.o(e, createBuilder);
        }
        ajkz build2 = createBuilder.build();
        build2.getClass();
        return (ajff) build2;
    }

    @Override // defpackage.pzm
    public final ajff a() {
        return m();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    @Override // defpackage.pzm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(qao qaoVar, Set set, pow powVar, ajff ajffVar, axrk axrkVar) {
        pzx pzxVar;
        Object obj;
        Object obj2;
        int i;
        ajkr createBuilder;
        ahhs ahhsVar;
        Object obj3;
        String str;
        ajjh ajjhVar;
        ajff ajffVar2;
        ajhv ajhvVar;
        ajff ajffVar3;
        ajff ajffVar4;
        ajhv ajhvVar2;
        ajff ajffVar5;
        ajff ajffVar6;
        ajhv ajhvVar3;
        int max;
        int i2;
        if (axrkVar instanceof pzx) {
            pzxVar = (pzx) axrkVar;
            int i3 = pzxVar.f;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pzxVar.f = i3 - Integer.MIN_VALUE;
                obj = pzxVar.d;
                obj2 = axrr.a;
                i = pzxVar.f;
                if (i != 0) {
                    auya.aH(obj);
                    createBuilder = ajfg.a.createBuilder();
                    String i4 = i();
                    createBuilder.copyOnWrite();
                    ajfg ajfgVar = (ajfg) createBuilder.instance;
                    ajfgVar.b |= 1;
                    ajfgVar.c = i4;
                    String id = TimeZone.getDefault().getID();
                    createBuilder.copyOnWrite();
                    ajfg ajfgVar2 = (ajfg) createBuilder.instance;
                    id.getClass();
                    ajfgVar2.b |= 8;
                    ajfgVar2.e = id;
                    if (ajffVar == null) {
                        ajffVar = m();
                    }
                    createBuilder.copyOnWrite();
                    ajfg ajfgVar3 = (ajfg) createBuilder.instance;
                    ajfgVar3.f = ajffVar;
                    ajfgVar3.b |= 32;
                    if (powVar.a()) {
                        if (((Boolean) this.g.jg()).booleanValue()) {
                            throw new IllegalStateException("Registration data provider must be provided for GNP unified registrations");
                        }
                        ahhsVar = this.e;
                    } else {
                        if (!powVar.b()) {
                            throw new IllegalStateException("Unsupported targetType for RequestUtilImpl");
                        }
                        ahhsVar = this.d;
                    }
                    pzxVar.a = qaoVar;
                    pzxVar.b = set;
                    pzxVar.g = createBuilder;
                    pzxVar.c = ahhsVar;
                    pzxVar.f = 1;
                    obj = d(qaoVar, ahhsVar, pzxVar);
                    obj3 = ahhsVar;
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        createBuilder = (ajkr) pzxVar.b;
                        set = (Set) pzxVar.a;
                        auya.aH(obj);
                        ajjhVar = (ajjh) obj;
                        if (ajjhVar != null) {
                            createBuilder.copyOnWrite();
                            ajfg ajfgVar4 = (ajfg) createBuilder.instance;
                            ajfg ajfgVar5 = ajfg.a;
                            ajfgVar4.g = ajjhVar;
                            ajfgVar4.b |= 64;
                        }
                        boolean contains = set.contains(qbe.b);
                        ajffVar2 = ((ajfg) createBuilder.instance).f;
                        if (ajffVar2 == null) {
                            ajffVar2 = ajff.a;
                        }
                        ajhvVar = ajffVar2.t;
                        if (ajhvVar == null) {
                            ajhvVar = ajhv.a;
                        }
                        ajkr builder = ajhvVar.toBuilder();
                        thd.cO(builder, 2, contains);
                        ajffVar3 = ((ajfg) createBuilder.instance).f;
                        if (ajffVar3 == null) {
                            ajffVar3 = ajff.a;
                        }
                        ajkr builder2 = ajffVar3.toBuilder();
                        builder2.copyOnWrite();
                        ajff ajffVar7 = (ajff) builder2.instance;
                        ajhv ajhvVar4 = (ajhv) builder.build();
                        ajhvVar4.getClass();
                        ajffVar7.t = ajhvVar4;
                        ajffVar7.b |= 32768;
                        createBuilder.copyOnWrite();
                        ajfg ajfgVar6 = (ajfg) createBuilder.instance;
                        ajff ajffVar8 = (ajff) builder2.build();
                        ajffVar8.getClass();
                        ajfgVar6.f = ajffVar8;
                        ajfgVar6.b |= 32;
                        boolean contains2 = set.contains(qbe.a);
                        ajffVar4 = ((ajfg) createBuilder.instance).f;
                        if (ajffVar4 == null) {
                            ajffVar4 = ajff.a;
                        }
                        ajhvVar2 = ajffVar4.t;
                        if (ajhvVar2 == null) {
                            ajhvVar2 = ajhv.a;
                        }
                        ajkr builder3 = ajhvVar2.toBuilder();
                        thd.cO(builder3, 3, !contains2);
                        ajffVar5 = ((ajfg) createBuilder.instance).f;
                        if (ajffVar5 == null) {
                            ajffVar5 = ajff.a;
                        }
                        ajkr builder4 = ajffVar5.toBuilder();
                        builder4.copyOnWrite();
                        ajff ajffVar9 = (ajff) builder4.instance;
                        ajhv ajhvVar5 = (ajhv) builder3.build();
                        ajhvVar5.getClass();
                        ajffVar9.t = ajhvVar5;
                        ajffVar9.b |= 32768;
                        createBuilder.copyOnWrite();
                        ajfg ajfgVar7 = (ajfg) createBuilder.instance;
                        ajff ajffVar10 = (ajff) builder4.build();
                        ajffVar10.getClass();
                        ajfgVar7.f = ajffVar10;
                        ajfgVar7.b |= 32;
                        ajffVar6 = ((ajfg) createBuilder.instance).f;
                        if (ajffVar6 == null) {
                            ajffVar6 = ajff.a;
                        }
                        ajkr builder5 = ajffVar6.toBuilder();
                        builder5.getClass();
                        pxq pxqVar = this.f;
                        ajhv a2 = pxqVar.a();
                        ajhvVar3 = ((ajff) builder5.instance).t;
                        if (ajhvVar3 == null) {
                            ajhvVar3 = ajhv.a;
                        }
                        ArrayList arrayList = new ArrayList();
                        max = Math.max(a2.b.size(), ajhvVar3.b.size());
                        i2 = 0;
                        while (i2 < max) {
                            long j = 0;
                            long a3 = i2 < a2.b.size() ? a2.b.a(i2) : 0L;
                            if (i2 < ajhvVar3.b.size()) {
                                j = ajhvVar3.b.a(i2);
                            }
                            arrayList.add(Long.valueOf(a3 | j));
                            i2++;
                        }
                        ajkr createBuilder2 = ajhv.a.createBuilder();
                        createBuilder2.as(arrayList);
                        ajhv ajhvVar6 = (ajhv) createBuilder2.build();
                        builder5.copyOnWrite();
                        ajff ajffVar11 = (ajff) builder5.instance;
                        ajhvVar6.getClass();
                        ajffVar11.t = ajhvVar6;
                        ajffVar11.b |= 32768;
                        ajii b = pxqVar.b();
                        builder5.copyOnWrite();
                        ajff ajffVar12 = (ajff) builder5.instance;
                        b.getClass();
                        ajffVar12.u = b;
                        ajffVar12.b |= 65536;
                        createBuilder.copyOnWrite();
                        ajfg ajfgVar8 = (ajfg) createBuilder.instance;
                        ajff ajffVar13 = (ajff) builder5.build();
                        ajffVar13.getClass();
                        ajfgVar8.f = ajffVar13;
                        ajfgVar8.b |= 32;
                        ajkz build = createBuilder.build();
                        build.getClass();
                        return build;
                    }
                    Object obj4 = pzxVar.c;
                    createBuilder = pzxVar.g;
                    set = (Set) pzxVar.b;
                    qaoVar = (qao) pzxVar.a;
                    auya.aH(obj);
                    obj3 = obj4;
                }
                str = (String) obj;
                if (str != null && str.length() != 0) {
                    createBuilder.copyOnWrite();
                    ajfg ajfgVar9 = (ajfg) createBuilder.instance;
                    ajfg ajfgVar10 = ajfg.a;
                    ajfgVar9.b |= 4;
                    ajfgVar9.d = str;
                }
                pzxVar.a = set;
                pzxVar.b = createBuilder;
                pzxVar.g = null;
                pzxVar.c = null;
                pzxVar.f = 2;
                obj = e(qaoVar, (ahhs) obj3, pzxVar);
                if (obj == obj2) {
                    return obj2;
                }
                ajjhVar = (ajjh) obj;
                if (ajjhVar != null) {
                }
                boolean contains3 = set.contains(qbe.b);
                ajffVar2 = ((ajfg) createBuilder.instance).f;
                if (ajffVar2 == null) {
                }
                ajhvVar = ajffVar2.t;
                if (ajhvVar == null) {
                }
                ajkr builder6 = ajhvVar.toBuilder();
                thd.cO(builder6, 2, contains3);
                ajffVar3 = ((ajfg) createBuilder.instance).f;
                if (ajffVar3 == null) {
                }
                ajkr builder22 = ajffVar3.toBuilder();
                builder22.copyOnWrite();
                ajff ajffVar72 = (ajff) builder22.instance;
                ajhv ajhvVar42 = (ajhv) builder6.build();
                ajhvVar42.getClass();
                ajffVar72.t = ajhvVar42;
                ajffVar72.b |= 32768;
                createBuilder.copyOnWrite();
                ajfg ajfgVar62 = (ajfg) createBuilder.instance;
                ajff ajffVar82 = (ajff) builder22.build();
                ajffVar82.getClass();
                ajfgVar62.f = ajffVar82;
                ajfgVar62.b |= 32;
                boolean contains22 = set.contains(qbe.a);
                ajffVar4 = ((ajfg) createBuilder.instance).f;
                if (ajffVar4 == null) {
                }
                ajhvVar2 = ajffVar4.t;
                if (ajhvVar2 == null) {
                }
                ajkr builder32 = ajhvVar2.toBuilder();
                thd.cO(builder32, 3, !contains22);
                ajffVar5 = ((ajfg) createBuilder.instance).f;
                if (ajffVar5 == null) {
                }
                ajkr builder42 = ajffVar5.toBuilder();
                builder42.copyOnWrite();
                ajff ajffVar92 = (ajff) builder42.instance;
                ajhv ajhvVar52 = (ajhv) builder32.build();
                ajhvVar52.getClass();
                ajffVar92.t = ajhvVar52;
                ajffVar92.b |= 32768;
                createBuilder.copyOnWrite();
                ajfg ajfgVar72 = (ajfg) createBuilder.instance;
                ajff ajffVar102 = (ajff) builder42.build();
                ajffVar102.getClass();
                ajfgVar72.f = ajffVar102;
                ajfgVar72.b |= 32;
                ajffVar6 = ((ajfg) createBuilder.instance).f;
                if (ajffVar6 == null) {
                }
                ajkr builder52 = ajffVar6.toBuilder();
                builder52.getClass();
                pxq pxqVar2 = this.f;
                ajhv a22 = pxqVar2.a();
                ajhvVar3 = ((ajff) builder52.instance).t;
                if (ajhvVar3 == null) {
                }
                ArrayList arrayList2 = new ArrayList();
                max = Math.max(a22.b.size(), ajhvVar3.b.size());
                i2 = 0;
                while (i2 < max) {
                }
                ajkr createBuilder22 = ajhv.a.createBuilder();
                createBuilder22.as(arrayList2);
                ajhv ajhvVar62 = (ajhv) createBuilder22.build();
                builder52.copyOnWrite();
                ajff ajffVar112 = (ajff) builder52.instance;
                ajhvVar62.getClass();
                ajffVar112.t = ajhvVar62;
                ajffVar112.b |= 32768;
                ajii b2 = pxqVar2.b();
                builder52.copyOnWrite();
                ajff ajffVar122 = (ajff) builder52.instance;
                b2.getClass();
                ajffVar122.u = b2;
                ajffVar122.b |= 65536;
                createBuilder.copyOnWrite();
                ajfg ajfgVar82 = (ajfg) createBuilder.instance;
                ajff ajffVar132 = (ajff) builder52.build();
                ajffVar132.getClass();
                ajfgVar82.f = ajffVar132;
                ajfgVar82.b |= 32;
                ajkz build2 = createBuilder.build();
                build2.getClass();
                return build2;
            }
        }
        pzxVar = new pzx(this, axrkVar);
        obj = pzxVar.d;
        obj2 = axrr.a;
        i = pzxVar.f;
        if (i != 0) {
        }
        str = (String) obj;
        if (str != null) {
            createBuilder.copyOnWrite();
            ajfg ajfgVar92 = (ajfg) createBuilder.instance;
            ajfg ajfgVar102 = ajfg.a;
            ajfgVar92.b |= 4;
            ajfgVar92.d = str;
        }
        pzxVar.a = set;
        pzxVar.b = createBuilder;
        pzxVar.g = null;
        pzxVar.c = null;
        pzxVar.f = 2;
        obj = e(qaoVar, (ahhs) obj3, pzxVar);
        if (obj == obj2) {
        }
        ajjhVar = (ajjh) obj;
        if (ajjhVar != null) {
        }
        boolean contains32 = set.contains(qbe.b);
        ajffVar2 = ((ajfg) createBuilder.instance).f;
        if (ajffVar2 == null) {
        }
        ajhvVar = ajffVar2.t;
        if (ajhvVar == null) {
        }
        ajkr builder62 = ajhvVar.toBuilder();
        thd.cO(builder62, 2, contains32);
        ajffVar3 = ((ajfg) createBuilder.instance).f;
        if (ajffVar3 == null) {
        }
        ajkr builder222 = ajffVar3.toBuilder();
        builder222.copyOnWrite();
        ajff ajffVar722 = (ajff) builder222.instance;
        ajhv ajhvVar422 = (ajhv) builder62.build();
        ajhvVar422.getClass();
        ajffVar722.t = ajhvVar422;
        ajffVar722.b |= 32768;
        createBuilder.copyOnWrite();
        ajfg ajfgVar622 = (ajfg) createBuilder.instance;
        ajff ajffVar822 = (ajff) builder222.build();
        ajffVar822.getClass();
        ajfgVar622.f = ajffVar822;
        ajfgVar622.b |= 32;
        boolean contains222 = set.contains(qbe.a);
        ajffVar4 = ((ajfg) createBuilder.instance).f;
        if (ajffVar4 == null) {
        }
        ajhvVar2 = ajffVar4.t;
        if (ajhvVar2 == null) {
        }
        ajkr builder322 = ajhvVar2.toBuilder();
        thd.cO(builder322, 3, !contains222);
        ajffVar5 = ((ajfg) createBuilder.instance).f;
        if (ajffVar5 == null) {
        }
        ajkr builder422 = ajffVar5.toBuilder();
        builder422.copyOnWrite();
        ajff ajffVar922 = (ajff) builder422.instance;
        ajhv ajhvVar522 = (ajhv) builder322.build();
        ajhvVar522.getClass();
        ajffVar922.t = ajhvVar522;
        ajffVar922.b |= 32768;
        createBuilder.copyOnWrite();
        ajfg ajfgVar722 = (ajfg) createBuilder.instance;
        ajff ajffVar1022 = (ajff) builder422.build();
        ajffVar1022.getClass();
        ajfgVar722.f = ajffVar1022;
        ajfgVar722.b |= 32;
        ajffVar6 = ((ajfg) createBuilder.instance).f;
        if (ajffVar6 == null) {
        }
        ajkr builder522 = ajffVar6.toBuilder();
        builder522.getClass();
        pxq pxqVar22 = this.f;
        ajhv a222 = pxqVar22.a();
        ajhvVar3 = ((ajff) builder522.instance).t;
        if (ajhvVar3 == null) {
        }
        ArrayList arrayList22 = new ArrayList();
        max = Math.max(a222.b.size(), ajhvVar3.b.size());
        i2 = 0;
        while (i2 < max) {
        }
        ajkr createBuilder222 = ajhv.a.createBuilder();
        createBuilder222.as(arrayList22);
        ajhv ajhvVar622 = (ajhv) createBuilder222.build();
        builder522.copyOnWrite();
        ajff ajffVar1122 = (ajff) builder522.instance;
        ajhvVar622.getClass();
        ajffVar1122.t = ajhvVar622;
        ajffVar1122.b |= 32768;
        ajii b22 = pxqVar22.b();
        builder522.copyOnWrite();
        ajff ajffVar1222 = (ajff) builder522.instance;
        b22.getClass();
        ajffVar1222.u = b22;
        ajffVar1222.b |= 65536;
        createBuilder.copyOnWrite();
        ajfg ajfgVar822 = (ajfg) createBuilder.instance;
        ajff ajffVar1322 = (ajff) builder522.build();
        ajffVar1322.getClass();
        ajfgVar822.f = ajffVar1322;
        ajfgVar822.b |= 32;
        ajkz build22 = createBuilder.build();
        build22.getClass();
        return build22;
    }

    @Override // defpackage.pzm
    public final ajcx c() {
        String id;
        boolean isBlocked;
        String id2;
        int importance;
        boolean canShowBadge;
        String group;
        String group2;
        Context context = this.b;
        if (avxq.b(context)) {
            aixm bP = adaw.bP(ajcx.a.createBuilder());
            bP.H(i());
            String id3 = TimeZone.getDefault().getID();
            id3.getClass();
            bP.I(id3);
            aywq aL = adaw.aL(ajcw.a.createBuilder());
            aL.o(context.getResources().getDisplayMetrics().density);
            aL.j(g());
            aL.k(f());
            aL.h(Build.VERSION.SDK_INT);
            Integer cP = thd.cP();
            if (cP != null) {
                aL.g(cP.intValue());
            }
            aL.y();
            aL.s("1044866899");
            aL.i(new apf(context).c() ? ajcl.ALLOWED : ajcl.BANNED);
            aL.l(l());
            aL.v(true == thd.cX(context) ? 3 : 2);
            String str = Build.VERSION.RELEASE;
            if (str != null && str.length() != 0) {
                String str2 = Build.VERSION.RELEASE;
                str2.getClass();
                aL.r(str2);
            }
            String str3 = Build.ID;
            if (str3 != null && str3.length() != 0) {
                String str4 = Build.ID;
                str4.getClass();
                aL.p(str4);
            }
            String str5 = Build.MODEL;
            if (str5 != null && str5.length() != 0) {
                String str6 = Build.MODEL;
                str6.getClass();
                aL.q(str6);
            }
            String str7 = Build.MANUFACTURER;
            if (str7 != null && str7.length() != 0) {
                String str8 = Build.MANUFACTURER;
                str8.getClass();
                aL.n(str8);
            }
            String h = h();
            if (h != null && h.length() != 0) {
                aL.m(h);
            }
            aL.w();
            List k = k();
            ArrayList arrayList = new ArrayList(auya.Z(k));
            Iterator it = k.iterator();
            while (it.hasNext()) {
                NotificationChannel m = bc$$ExternalSyntheticApiModelOutline1.m(it.next());
                ajkr createBuilder = ajbn.a.createBuilder();
                createBuilder.getClass();
                id2 = m.getId();
                id2.getClass();
                adaw.bu(id2, createBuilder);
                pzv pzvVar = pzv.a;
                importance = m.getImportance();
                ajbm ajbmVar = (ajbm) pzvVar.b(thd.cN(importance));
                if (ajbmVar != null) {
                    adaw.bw(ajbmVar, createBuilder);
                }
                canShowBadge = m.canShowBadge();
                adaw.bt(canShowBadge ? ajbl.TRUE : ajbl.FALSE, createBuilder);
                group = m.getGroup();
                if (group != null && group.length() != 0) {
                    group2 = m.getGroup();
                    group2.getClass();
                    adaw.bv(group2, createBuilder);
                }
                arrayList.add(adaw.bs(createBuilder));
            }
            aL.t(arrayList);
            aL.x();
            List j = j();
            ArrayList arrayList2 = new ArrayList(auya.Z(j));
            Iterator it2 = j.iterator();
            while (it2.hasNext()) {
                NotificationChannelGroup m2 = ig$$ExternalSyntheticApiModelOutline0.m(it2.next());
                ajkr createBuilder2 = ajbk.a.createBuilder();
                createBuilder2.getClass();
                id = m2.getId();
                id.getClass();
                adaw.bz(id, createBuilder2);
                isBlocked = m2.isBlocked();
                adaw.by(isBlocked ? ajbj.BANNED : ajbj.ALLOWED, createBuilder2);
                arrayList2.add(adaw.bx(createBuilder2));
            }
            aL.u(arrayList2);
            bP.G(aL.f());
            return bP.F();
        }
        ajff m3 = m();
        aixm bP2 = adaw.bP(ajcx.a.createBuilder());
        bP2.H(i());
        String id4 = TimeZone.getDefault().getID();
        id4.getClass();
        bP2.I(id4);
        aywq aL2 = adaw.aL(ajcw.a.createBuilder());
        aL2.o(m3.c);
        String str9 = m3.f;
        str9.getClass();
        aL2.j(str9);
        String str10 = m3.g;
        str10.getClass();
        aL2.k(str10);
        aL2.h(m3.k);
        if ((m3.b & SemanticState.LiveRegion) != 0) {
            aL2.g(m3.l);
        }
        aL2.y();
        String str11 = m3.e;
        str11.getClass();
        aL2.s(str11);
        pzn pznVar = pzn.a;
        ajez a2 = ajez.a(m3.q);
        if (a2 == null) {
            a2 = ajez.APP_BLOCK_STATE_UNKNOWN;
        }
        ajcl ajclVar = (ajcl) pznVar.b(a2);
        if (ajclVar != null) {
            aL2.i(ajclVar);
        }
        aL2.l(m3.r);
        aL2.v(true == thd.cX(context) ? 3 : 2);
        String str12 = m3.h;
        str12.getClass();
        if (str12.length() > 0) {
            String str13 = m3.h;
            str13.getClass();
            aL2.r(str13);
        }
        String str14 = m3.i;
        str14.getClass();
        if (str14.length() > 0) {
            String str15 = m3.i;
            str15.getClass();
            aL2.p(str15);
        }
        String str16 = m3.j;
        str16.getClass();
        if (str16.length() > 0) {
            String str17 = m3.j;
            str17.getClass();
            aL2.q(str17);
        }
        String str18 = m3.m;
        str18.getClass();
        if (str18.length() > 0) {
            String str19 = m3.m;
            str19.getClass();
            aL2.n(str19);
        }
        String str20 = m3.s;
        str20.getClass();
        if (str20.length() > 0) {
            String str21 = m3.s;
            str21.getClass();
            aL2.m(str21);
        }
        aL2.w();
        ajlq<ajfc> ajlqVar = m3.o;
        ajlqVar.getClass();
        ArrayList arrayList3 = new ArrayList(auya.Z(ajlqVar));
        for (ajfc ajfcVar : ajlqVar) {
            ajkr createBuilder3 = ajbn.a.createBuilder();
            createBuilder3.getClass();
            String str22 = ajfcVar.c;
            str22.getClass();
            adaw.bu(str22, createBuilder3);
            pzv pzvVar2 = pzv.a;
            ajfb a3 = ajfb.a(ajfcVar.e);
            if (a3 == null) {
                a3 = ajfb.IMPORTANCE_UNSPECIFIED;
            }
            ajbm ajbmVar2 = (ajbm) pzvVar2.b(a3);
            if (ajbmVar2 != null) {
                adaw.bw(ajbmVar2, createBuilder3);
            }
            pzt pztVar = pzt.a;
            ajfa a4 = ajfa.a(ajfcVar.f);
            if (a4 == null) {
                a4 = ajfa.UNSPECIFIED;
            }
            ajbl ajblVar = (ajbl) pztVar.b(a4);
            if (ajblVar != null) {
                adaw.bt(ajblVar, createBuilder3);
            }
            String str23 = ajfcVar.d;
            str23.getClass();
            if (str23.length() > 0) {
                String str24 = ajfcVar.d;
                str24.getClass();
                adaw.bv(str24, createBuilder3);
            }
            arrayList3.add(adaw.bs(createBuilder3));
        }
        aL2.t(arrayList3);
        aL2.x();
        ajlq<ajfe> ajlqVar2 = m3.p;
        ajlqVar2.getClass();
        ArrayList arrayList4 = new ArrayList(auya.Z(ajlqVar2));
        for (ajfe ajfeVar : ajlqVar2) {
            ajkr createBuilder4 = ajbk.a.createBuilder();
            createBuilder4.getClass();
            String str25 = ajfeVar.c;
            str25.getClass();
            adaw.bz(str25, createBuilder4);
            pzu pzuVar = pzu.a;
            ajfd a5 = ajfd.a(ajfeVar.d);
            if (a5 == null) {
                a5 = ajfd.CHANNEL_GROUP_UNKNOWN;
            }
            ajbj ajbjVar = (ajbj) pzuVar.b(a5);
            if (ajbjVar != null) {
                adaw.by(ajbjVar, createBuilder4);
            }
            arrayList4.add(adaw.bx(createBuilder4));
        }
        aL2.u(arrayList4);
        bP2.G(aL2.f());
        return bP2.F();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(2:3|(6:5|6|7|(1:(1:10)(2:14|15))(3:16|17|(2:19|(1:21))(3:22|23|24))|11|12))|27|6|7|(0)(0)|11|12) */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0059, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005a, code lost:
    
        ((defpackage.ahvl) ((defpackage.ahvl) defpackage.qaa.a.b()).j(r4)).t("Failed getting language code");
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(qao qaoVar, ahhs ahhsVar, axrk axrkVar) {
        pzy pzyVar;
        int i;
        if (axrkVar instanceof pzy) {
            pzyVar = (pzy) axrkVar;
            int i2 = pzyVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pzyVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pzyVar.a;
                axrr axrrVar = axrr.a;
                i = pzyVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (!ahhsVar.g()) {
                        ((ahvl) a.c()).t("Can't get account language code - no registration data provider");
                        return null;
                    }
                    Object c = ahhsVar.c();
                    pzyVar.c = 1;
                    obj = ((tul) c).A(qaoVar, pzyVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return (String) obj;
            }
        }
        pzyVar = new pzy(this, axrkVar);
        Object obj2 = pzyVar.a;
        axrr axrrVar2 = axrr.a;
        i = pzyVar.c;
        if (i != 0) {
        }
        return (String) obj2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(2:3|(10:5|6|7|(1:(1:10)(2:19|20))(2:21|(2:23|(2:25|(1:27))(6:28|29|13|(1:15)|16|17))(2:30|31))|11|12|13|(0)|16|17))|35|6|7|(0)(0)|11|12|13|(0)|16|17) */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0067, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0068, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006a, code lost:
    
        ((defpackage.ahvl) ((defpackage.ahvl) defpackage.qaa.a.b()).j(r0)).t("Failed getting device payload");
        r11 = "EXCEPTION_REGISTRATION_DATA_PROVIDER";
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(qao qaoVar, ahhs ahhsVar, axrk axrkVar) {
        pzz pzzVar;
        int i;
        ajjh ajjhVar;
        String str;
        if (axrkVar instanceof pzz) {
            pzzVar = (pzz) axrkVar;
            int i2 = pzzVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pzzVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pzzVar.a;
                axrr axrrVar = axrr.a;
                i = pzzVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (qaoVar.b()) {
                        this.h.f(this.b.getPackageName(), this.c.a, "REQUEST_UTIL", true, true, "NO_DEVICE_PAYLOAD_REQUESTED");
                        return null;
                    }
                    if (!ahhsVar.g()) {
                        ((ahvl) a.b()).t("Can't get device payload - no registration data provider");
                        str = "NO_REGISTRATION_DATA_PROVIDER";
                        ajjhVar = null;
                        this.h.f(this.b.getPackageName(), this.c.a, "REQUEST_UTIL", false, ajjhVar == null, str);
                        return ajjhVar;
                    }
                    Object c = ahhsVar.c();
                    pzzVar.c = 1;
                    obj = ((tul) c).z(qaoVar, pzzVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                ajjhVar = (ajjh) obj;
                str = "SUCCESS_REGISTRATION_DATA_PROVIDER";
                this.h.f(this.b.getPackageName(), this.c.a, "REQUEST_UTIL", false, ajjhVar == null, str);
                return ajjhVar;
            }
        }
        pzzVar = new pzz(this, axrkVar);
        Object obj2 = pzzVar.a;
        axrr axrrVar2 = axrr.a;
        i = pzzVar.c;
        if (i != 0) {
        }
        ajjhVar = (ajjh) obj2;
        str = "SUCCESS_REGISTRATION_DATA_PROVIDER";
        this.h.f(this.b.getPackageName(), this.c.a, "REQUEST_UTIL", false, ajjhVar == null, str);
        return ajjhVar;
    }
}
