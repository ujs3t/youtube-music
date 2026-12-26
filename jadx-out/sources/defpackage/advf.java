package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class advf {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final Object l;
    private final Object m;

    public advf(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, axpa axpaVar12, axpa axpaVar13, byte[] bArr) {
        axpaVar.getClass();
        this.g = axpaVar;
        axpaVar2.getClass();
        this.f = axpaVar2;
        axpaVar3.getClass();
        this.e = axpaVar3;
        axpaVar4.getClass();
        this.i = axpaVar4;
        axpaVar5.getClass();
        this.c = axpaVar5;
        axpaVar6.getClass();
        this.j = axpaVar6;
        axpaVar7.getClass();
        this.d = axpaVar7;
        axpaVar8.getClass();
        this.k = axpaVar8;
        axpaVar9.getClass();
        this.b = axpaVar9;
        axpaVar10.getClass();
        this.m = axpaVar10;
        axpaVar11.getClass();
        this.h = axpaVar11;
        axpaVar12.getClass();
        this.l = axpaVar12;
        axpaVar13.getClass();
        this.a = axpaVar13;
    }

    public static void D(int i, opd opdVar, okm okmVar) {
        opdVar.k(i, okmVar.d, okmVar.f, okmVar.s, okmVar.t);
    }

    public static void E(opd opdVar, okm okmVar, okk okkVar, int i) {
        ajkr createBuilder = aidk.a.createBuilder();
        createBuilder.copyOnWrite();
        aidk aidkVar = (aidk) createBuilder.instance;
        aidkVar.c = afyy.y(i);
        aidkVar.b |= 1;
        String str = okmVar.d;
        createBuilder.copyOnWrite();
        aidk aidkVar2 = (aidk) createBuilder.instance;
        str.getClass();
        aidkVar2.b |= 2;
        aidkVar2.d = str;
        int i2 = okmVar.f;
        createBuilder.copyOnWrite();
        aidk aidkVar3 = (aidk) createBuilder.instance;
        aidkVar3.b |= 4;
        aidkVar3.e = i2;
        long j = okmVar.s;
        createBuilder.copyOnWrite();
        aidk aidkVar4 = (aidk) createBuilder.instance;
        aidkVar4.b |= SemanticState.Focused;
        aidkVar4.i = j;
        String str2 = okmVar.t;
        createBuilder.copyOnWrite();
        aidk aidkVar5 = (aidk) createBuilder.instance;
        str2.getClass();
        aidkVar5.b |= SemanticState.Hidden;
        aidkVar5.j = str2;
        String str3 = okkVar.c;
        createBuilder.copyOnWrite();
        aidk aidkVar6 = (aidk) createBuilder.instance;
        str3.getClass();
        aidkVar6.b |= 8;
        aidkVar6.f = str3;
        opdVar.d((aidk) createBuilder.build());
    }

    public static ahhs d(okm okmVar, okm okmVar2) {
        if (okmVar2.s != okmVar.s) {
            return ahhs.i(aidz.NEW_BUILD_ID);
        }
        if (!okmVar2.t.equals(okmVar.t)) {
            return ahhs.i(aidz.NEW_VARIANT_ID);
        }
        if (okmVar2.f != okmVar.f) {
            return ahhs.i(aidz.NEW_VERSION_NUMBER);
        }
        if (!v(okmVar, okmVar2)) {
            return ahhs.i(aidz.DIFFERENT_FILES);
        }
        ajjh ajjhVar = okmVar2.h;
        if (ajjhVar == null) {
            ajjhVar = ajjh.a;
        }
        ajjh ajjhVar2 = okmVar.h;
        if (ajjhVar2 == null) {
            ajjhVar2 = ajjh.a;
        }
        if (!ajjhVar.equals(ajjhVar2)) {
            return ahhs.i(aidz.DIFFERENT_CUSTOM_METADATA);
        }
        if (okmVar2.k != okmVar.k) {
            return ahhs.i(aidz.DIFFERENT_STALE_LIFETIME);
        }
        if (okmVar2.l != okmVar.l) {
            return ahhs.i(aidz.DIFFERENT_EXPIRATION_DATE);
        }
        oko okoVar = okmVar2.m;
        if (okoVar == null) {
            okoVar = oko.a;
        }
        oko okoVar2 = okmVar.m;
        if (okoVar2 == null) {
            okoVar2 = oko.a;
        }
        if (!okoVar.equals(okoVar2)) {
            return ahhs.i(aidz.DIFFERENT_DOWNLOAD_CONDITIONS);
        }
        int bU = a.bU(okmVar2.j);
        if (bU == 0) {
            bU = 1;
        }
        int bU2 = a.bU(okmVar.j);
        if (bU2 == 0) {
            bU2 = 1;
        }
        if (bU != bU2) {
            return ahhs.i(aidz.DIFFERENT_ALLOWED_READERS);
        }
        int a = nun.a(okmVar2.r);
        if (a == 0) {
            a = 1;
        }
        int a2 = nun.a(okmVar.r);
        if (a2 == 0) {
            a2 = 1;
        }
        if (a != a2) {
            return ahhs.i(aidz.DIFFERENT_DOWNLOAD_POLICY);
        }
        aylp aylpVar = okmVar2.v;
        if (aylpVar == null) {
            aylpVar = aylp.a;
        }
        aylp aylpVar2 = okmVar.v;
        if (aylpVar2 == null) {
            aylpVar2 = aylp.a;
        }
        return !aylpVar.equals(aylpVar2) ? ahhs.i(aidz.DIFFERENT_EXPERIMENT_INFO) : ahgb.a;
    }

    public static boolean v(okm okmVar, okm okmVar2) {
        return okmVar.o.equals(okmVar2.o);
    }

    public static boolean x(oky okyVar, long j) {
        return j > okyVar.f;
    }

    public static final aidh y(okm okmVar) {
        ajkr createBuilder = aidh.a.createBuilder();
        String str = okmVar.d;
        createBuilder.copyOnWrite();
        aidh aidhVar = (aidh) createBuilder.instance;
        str.getClass();
        aidhVar.b |= 1;
        aidhVar.c = str;
        String str2 = okmVar.e;
        createBuilder.copyOnWrite();
        aidh aidhVar2 = (aidh) createBuilder.instance;
        str2.getClass();
        aidhVar2.b |= 4;
        aidhVar2.e = str2;
        int i = okmVar.f;
        createBuilder.copyOnWrite();
        aidh aidhVar3 = (aidh) createBuilder.instance;
        aidhVar3.b |= 2;
        aidhVar3.d = i;
        long j = okmVar.s;
        createBuilder.copyOnWrite();
        aidh aidhVar4 = (aidh) createBuilder.instance;
        aidhVar4.b |= 64;
        aidhVar4.i = j;
        String str3 = okmVar.t;
        createBuilder.copyOnWrite();
        aidh aidhVar5 = (aidh) createBuilder.instance;
        str3.getClass();
        aidhVar5.b |= SemanticState.Focused;
        aidhVar5.j = str3;
        return (aidh) createBuilder.build();
    }

    public static final void z(List list, okt oktVar) {
        ooy.e("%s downloadFileGroup %s %s can't finish!", "FileGroupManager", oktVar.c, oktVar.d);
        ojp.b(list, oktVar.c);
        ooy.c("%s: An unknown error has occurred during download", "FileGroupManager");
        ach a = okd.a();
        a.b = okc.UNKNOWN_ERROR;
        throw a.a();
    }

    public final ListenableFuture A(okm okmVar, okk okkVar, okw okwVar, oky okyVar, int i) {
        return t(C(okmVar, okkVar, okyVar, okwVar, okkVar.o, okmVar.l, i), new rvg(this, i, okmVar, okkVar, okwVar, 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture B(final okm okmVar, final okk okkVar, final okw okwVar, final oky okyVar, final int i) {
        final String str = okkVar.o;
        final long j = okmVar.l;
        int bU = a.bU(okwVar.f);
        if (bU == 0) {
            bU = 1;
        }
        Object obj = this.k;
        Context context = (Context) obj;
        Uri ey = thd.ey(context, bU, okyVar.c, okkVar.g, (thd) this.m, (ahhs) this.a, false);
        if (ey == null) {
            ooy.c("%s: Failed to get file uri!", "FileGroupManager");
            throw new opo(28, "Failed to get local file uri");
        }
        Object obj2 = this.b;
        return oqf.d(ahxw.cg(new opn(context, str, (hkr) obj2, ey, okkVar, okmVar, 0), this.f)).f(new aify() { // from class: omo
            @Override // defpackage.aify
            public final ListenableFuture a(Object obj3) {
                final advf advfVar = advf.this;
                final int i2 = i;
                final okm okmVar2 = okmVar;
                final okk okkVar2 = okkVar;
                oky okyVar2 = okyVar;
                final okw okwVar2 = okwVar;
                String str2 = str;
                final long j2 = j;
                return advfVar.t(advfVar.C(okmVar2, okkVar2, okyVar2, okwVar2, str2, j2, i2), new aify() { // from class: omn
                    @Override // defpackage.aify
                    public final ListenableFuture a(Object obj4) {
                        if (((Boolean) obj4).booleanValue() || i2 == 6) {
                            return aiht.a;
                        }
                        long j3 = j2;
                        okw okwVar3 = okwVar2;
                        okk okkVar3 = okkVar2;
                        return advf.this.u(okmVar2, okkVar3, okwVar3, j3);
                    }
                });
            }
        }, this.d);
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture C(final okm okmVar, final okk okkVar, oky okyVar, final okw okwVar, final String str, long j, final int i) {
        if (okyVar.e && !x(okyVar, j)) {
            E((opd) this.g, okmVar, okkVar, i);
            return aiql.y(Boolean.TRUE);
        }
        final long max = Math.max(j, okyVar.f);
        Object obj = this.k;
        Object obj2 = this.b;
        final hkr hkrVar = (hkr) obj2;
        final Context context = (Context) obj;
        return t(ahxw.cg(new aifx() { // from class: opm
            @Override // defpackage.aifx
            public final ListenableFuture a() {
                String str2;
                str2 = "";
                okm okmVar2 = okmVar;
                okk okkVar2 = okkVar;
                hkr hkrVar2 = hkrVar;
                long j2 = max;
                String str3 = str;
                Context context2 = context;
                int i2 = 0;
                try {
                    ahij ahijVar = qtt.a;
                    OutputStream outputStream = (OutputStream) hkrVar2.u(rqz.x(String.valueOf(str3).concat(".lease"), context2.getPackageName(), j2), new quq());
                    if (outputStream != null) {
                        outputStream.close();
                    }
                } catch (qty unused) {
                    ooy.e("%s: Failed to share after download for file %s, file group %s due to LimitExceededException", "AndroidSharingUtil", okkVar2.c, okmVar2.d);
                    str2 = String.format("System limit exceeded for file %s, group %s", okkVar2.c, okmVar2.d);
                    i2 = 25;
                } catch (qtz unused2) {
                    ooy.e("%s: Malformed lease uri file %s, file group %s", "AndroidSharingUtil", okkVar2.c, okmVar2.d);
                    str2 = String.format("Malformed lease Uri for file %s, group %s", okkVar2.c, okmVar2.d);
                    i2 = 18;
                } catch (qud e) {
                    str2 = TextUtils.isEmpty(e.getMessage()) ? "" : e.getMessage();
                    String str4 = okkVar2.c;
                    String str5 = okmVar2.d;
                    int i3 = ooy.a;
                    str2 = "UnsupportedFileStorageOperation was thrown: ".concat(String.valueOf(str2));
                    i2 = 24;
                } catch (IOException unused3) {
                    ooy.e("%s: Failed to acquire lease for file %s, file group %s", "AndroidSharingUtil", okkVar2.c, okmVar2.d);
                    str2 = String.format("Error while acquiring lease for file %s, group %s", okkVar2.c, okmVar2.d);
                    i2 = 20;
                }
                if (i2 == 0) {
                    return aiht.a;
                }
                throw new opo(i2, str2);
            }
        }, this.f), new aify() { // from class: omh
            /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, ony] */
            @Override // defpackage.aify
            public final ListenableFuture a(Object obj3) {
                ajkr createBuilder = oky.a.createBuilder();
                oks oksVar = oks.DOWNLOAD_COMPLETE;
                createBuilder.copyOnWrite();
                oky okyVar2 = (oky) createBuilder.instance;
                okyVar2.d = oksVar.h;
                okyVar2.b |= 2;
                createBuilder.copyOnWrite();
                oky okyVar3 = (oky) createBuilder.instance;
                okyVar3.b |= 1;
                String str2 = str;
                okyVar3.c = "android_shared_".concat(String.valueOf(str2));
                createBuilder.copyOnWrite();
                oky okyVar4 = (oky) createBuilder.instance;
                okyVar4.b |= 4;
                okyVar4.e = true;
                createBuilder.copyOnWrite();
                oky okyVar5 = (oky) createBuilder.instance;
                okyVar5.b |= 8;
                final long j2 = max;
                okyVar5.f = j2;
                createBuilder.copyOnWrite();
                oky okyVar6 = (oky) createBuilder.instance;
                str2.getClass();
                okyVar6.b |= 16;
                okyVar6.g = str2;
                oky okyVar7 = (oky) createBuilder.build();
                final advf advfVar = advf.this;
                ListenableFuture h = ((ook) advfVar.j).b.h(okwVar, okyVar7);
                final okk okkVar2 = okkVar;
                final okm okmVar2 = okmVar;
                final int i2 = i;
                return advfVar.t(h, new aify() { // from class: omp
                    @Override // defpackage.aify
                    public final ListenableFuture a(Object obj4) {
                        boolean booleanValue = ((Boolean) obj4).booleanValue();
                        advf advfVar2 = advf.this;
                        okm okmVar3 = okmVar2;
                        okk okkVar3 = okkVar2;
                        if (!booleanValue) {
                            ooy.e("%s: Failed to set new state for file %s, filegroup %s", "FileGroupManager", okkVar3.c, okmVar3.d);
                            advf.E((opd) advfVar2.g, okmVar3, okkVar3, 15);
                            return aiql.y(Boolean.FALSE);
                        }
                        long j3 = j2;
                        int i3 = i2;
                        Object obj5 = advfVar2.g;
                        ajkr createBuilder2 = aidk.a.createBuilder();
                        createBuilder2.copyOnWrite();
                        aidk aidkVar = (aidk) createBuilder2.instance;
                        aidkVar.c = afyy.y(i3);
                        aidkVar.b |= 1;
                        String str3 = okmVar3.d;
                        createBuilder2.copyOnWrite();
                        aidk aidkVar2 = (aidk) createBuilder2.instance;
                        str3.getClass();
                        aidkVar2.b |= 2;
                        aidkVar2.d = str3;
                        int i4 = okmVar3.f;
                        createBuilder2.copyOnWrite();
                        aidk aidkVar3 = (aidk) createBuilder2.instance;
                        aidkVar3.b |= 4;
                        aidkVar3.e = i4;
                        long j4 = okmVar3.s;
                        createBuilder2.copyOnWrite();
                        aidk aidkVar4 = (aidk) createBuilder2.instance;
                        aidkVar4.b |= SemanticState.Focused;
                        aidkVar4.i = j4;
                        String str4 = okmVar3.t;
                        createBuilder2.copyOnWrite();
                        aidk aidkVar5 = (aidk) createBuilder2.instance;
                        str4.getClass();
                        aidkVar5.b |= SemanticState.Hidden;
                        aidkVar5.j = str4;
                        String str5 = okkVar3.c;
                        createBuilder2.copyOnWrite();
                        aidk aidkVar6 = (aidk) createBuilder2.instance;
                        str5.getClass();
                        aidkVar6.b |= 8;
                        aidkVar6.f = str5;
                        createBuilder2.copyOnWrite();
                        aidk aidkVar7 = (aidk) createBuilder2.instance;
                        aidkVar7.b |= 16;
                        aidkVar7.g = true;
                        createBuilder2.copyOnWrite();
                        aidk aidkVar8 = (aidk) createBuilder2.instance;
                        aidkVar8.b |= 32;
                        aidkVar8.h = j3;
                        ((opd) obj5).d((aidk) createBuilder2.build());
                        return aiql.y(Boolean.TRUE);
                    }
                });
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture F(final aamo aamoVar, ahne ahneVar) {
        final abix b = ((abff) this.g).b();
        final aawo d = b.d();
        if (!aamoVar.k().equals(b.s())) {
            return aiql.y(a.aS(((ahsj) ahneVar).d, 35));
        }
        if (d == null) {
            return aiql.y(a.aS(((ahsj) ahneVar).d, 15));
        }
        final ArrayList arrayList = new ArrayList();
        int i = ((ahsj) ahneVar).d;
        ArrayList<abic> arrayList2 = new ArrayList(i);
        final LinkedHashMap linkedHashMap = new LinkedHashMap();
        final LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        final HashMap hashMap = new HashMap();
        int i2 = 0;
        while (i2 < i) {
            apkc apkcVar = (apkc) ahneVar.get(i2);
            String h = wro.h(apkcVar.d);
            arrayList.add(h);
            int i3 = i2;
            long af = d.af(h);
            linkedHashMap2.put(h, Boolean.valueOf(((cj) this.h).Z(d.ak(h)) == aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE));
            boolean z = af > -1;
            if (z) {
                arrayList2.add(new abic(h, af));
            }
            linkedHashMap.put(h, Boolean.valueOf(z));
            apkb apkbVar = apkcVar.e;
            if (apkbVar == null) {
                apkbVar = apkb.b;
            }
            aplb a = aplb.a(((apdk) apkbVar.b(apdk.b)).l);
            if (a == null) {
                a = aplb.OFFLINE_REQUEST_SOURCE_UNKNOWN;
            }
            hashMap.put(h, a);
            i2 = i3 + 1;
        }
        if (arrayList2.isEmpty()) {
            return aiql.y(a.aS(i, 26));
        }
        if (((wiy) this.j).m(41, 45377221L)) {
            abif abifVar = (abif) this.c;
            abie a2 = abifVar.a();
            Collection.EL.stream(arrayList2).forEach(new hpt(a2, 13));
            a2.a = 4;
            final int i4 = 1;
            return ahxw.ci(abifVar.b(a2, this.e), new aify(this) { // from class: hvl
                public final /* synthetic */ advf h;

                {
                    this.h = this;
                }

                @Override // defpackage.aify
                public final ListenableFuture a(Object obj) {
                    if (i4 != 0) {
                        String s = b.s();
                        Map map = (Map) Collection.EL.stream(((amye) obj).c).collect(ahkt.a(new htw(15), new htw(16)));
                        Map map2 = hashMap;
                        LinkedHashMap linkedHashMap3 = linkedHashMap2;
                        LinkedHashMap linkedHashMap4 = linkedHashMap;
                        ArrayList arrayList3 = arrayList;
                        aawo aawoVar = d;
                        return this.h.G(aamoVar, s, aawoVar, arrayList3, linkedHashMap4, linkedHashMap3, map2, map);
                    }
                    Map map3 = (Map) obj;
                    abix abixVar = b;
                    Map map4 = hashMap;
                    LinkedHashMap linkedHashMap5 = linkedHashMap2;
                    LinkedHashMap linkedHashMap6 = linkedHashMap;
                    ArrayList arrayList4 = arrayList;
                    String s2 = abixVar.s();
                    aawo aawoVar2 = d;
                    return this.h.G(aamoVar, s2, aawoVar2, arrayList4, linkedHashMap6, linkedHashMap5, map4, map3);
                }
            }, this.f);
        }
        abzw abzwVar = (abzw) this.m;
        abil abilVar = (abil) abzwVar.a;
        abik b2 = abilVar.b();
        for (abic abicVar : arrayList2) {
            String str = abicVar.a;
            long j = abicVar.b;
            List list = b2.c;
            ajkr createBuilder = amxw.a.createBuilder();
            createBuilder.copyOnWrite();
            amxw amxwVar = (amxw) createBuilder.instance;
            amxwVar.b |= 1;
            amxwVar.c = str;
            createBuilder.copyOnWrite();
            amxw amxwVar2 = (amxw) createBuilder.instance;
            amxwVar2.b |= 2;
            amxwVar2.d = j;
            list.add((amxw) createBuilder.build());
        }
        b2.m();
        ListenableFuture ch = ahxw.ch(((wzi) abilVar.d).b(b2), new abgv(2), abzwVar.b);
        final int i5 = 0;
        return ahxw.ci(ch, new aify(this) { // from class: hvl
            public final /* synthetic */ advf h;

            {
                this.h = this;
            }

            @Override // defpackage.aify
            public final ListenableFuture a(Object obj) {
                if (i5 != 0) {
                    String s = b.s();
                    Map map = (Map) Collection.EL.stream(((amye) obj).c).collect(ahkt.a(new htw(15), new htw(16)));
                    Map map2 = hashMap;
                    LinkedHashMap linkedHashMap3 = linkedHashMap2;
                    LinkedHashMap linkedHashMap4 = linkedHashMap;
                    ArrayList arrayList3 = arrayList;
                    aawo aawoVar = d;
                    return this.h.G(aamoVar, s, aawoVar, arrayList3, linkedHashMap4, linkedHashMap3, map2, map);
                }
                Map map3 = (Map) obj;
                abix abixVar = b;
                Map map4 = hashMap;
                LinkedHashMap linkedHashMap5 = linkedHashMap2;
                LinkedHashMap linkedHashMap6 = linkedHashMap;
                ArrayList arrayList4 = arrayList;
                String s2 = abixVar.s();
                aawo aawoVar2 = d;
                return this.h.G(aamoVar, s2, aawoVar2, arrayList4, linkedHashMap6, linkedHashMap5, map4, map3);
            }
        }, this.e);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [axxi, java.lang.Object] */
    public final ListenableFuture G(aamo aamoVar, String str, aawo aawoVar, List list, LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2, Map map, Map map2) {
        ahmz ahmzVar;
        int i;
        int i2;
        LinkedHashMap linkedHashMap3 = linkedHashMap;
        Map map3 = map2;
        int i3 = 4;
        if (map3 == null) {
            return aiql.y(a.aS(list.size(), 4));
        }
        HashMap hashMap = new HashMap(linkedHashMap3);
        ahmz ahmzVar2 = new ahmz(4);
        ahmz ahmzVar3 = new ahmz(4);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            abeq ak = aawoVar.ak(str2);
            abeq abeqVar = (abeq) map3.get(str2);
            abfu a = abfv.a();
            ahmz ahmzVar4 = new ahmz(i3);
            int i4 = i3;
            if (abeqVar != null) {
                Object obj = hashMap.get(str2);
                Boolean bool = Boolean.TRUE;
                if (Objects.equals(obj, bool)) {
                    if (Objects.equals(linkedHashMap2.get(str2), bool)) {
                        apjz V = jpd.V(abeqVar);
                        ajkr createBuilder = V == null ? apjz.a.createBuilder() : V.toBuilder();
                        ajkr builder = ((ajkz) abeqVar.e).toBuilder();
                        ajkr createBuilder2 = aplw.a.createBuilder();
                        aplb aplbVar = aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE;
                        createBuilder.copyOnWrite();
                        apjz apjzVar = (apjz) createBuilder.instance;
                        apjzVar.k = aplbVar.e;
                        apjzVar.b |= SemanticState.ReadOnly;
                        apjz apjzVar2 = (apjz) createBuilder.build();
                        createBuilder2.copyOnWrite();
                        aplw aplwVar = (aplw) createBuilder2.instance;
                        apjzVar2.getClass();
                        aplwVar.c = apjzVar2;
                        aplwVar.b |= 1;
                        aplw aplwVar2 = (aplw) createBuilder2.build();
                        builder.copyOnWrite();
                        aplx aplxVar = (aplx) builder.instance;
                        aplwVar2.getClass();
                        aplxVar.a();
                        i2 = 0;
                        aplxVar.p.set(0, aplwVar2);
                        abeqVar = abeq.b((aplx) builder.build());
                    } else {
                        i2 = 0;
                    }
                    if (aawoVar.G(abeqVar)) {
                        ahmzVar3.g(abeqVar);
                    }
                    abna abnaVar = (abna) this.b;
                    if (!abnaVar.J()) {
                        ((abzw) this.a).y(str, str2);
                    }
                    arsb c = ak != null ? ak.c() : arsb.a;
                    arsb c2 = abeqVar.c();
                    if (c == null) {
                        c = arsb.a;
                    }
                    if (c2 == null) {
                        c2 = arsb.a;
                    }
                    ahne b = abay.b(c, c2);
                    int i5 = ((ahsj) b).d;
                    int i6 = i2;
                    while (i6 < i5) {
                        apkc apkcVar = (apkc) b.get(i6);
                        abna abnaVar2 = abnaVar;
                        int cb = a.cb(apkcVar.c);
                        if ((cb != 0 && cb == 3) || abnaVar2.J()) {
                            ahmzVar4.g(apkcVar);
                        }
                        i6++;
                        abnaVar = abnaVar2;
                    }
                }
            }
            Object obj2 = linkedHashMap3.get(str2);
            Boolean bool2 = Boolean.TRUE;
            if (Objects.equals(obj2, bool2)) {
                if (Objects.equals(hashMap.get(str2), bool2)) {
                    aplb aplbVar2 = (aplb) map.get(str2);
                    ajkr createBuilder3 = apkc.a.createBuilder();
                    String o = gzh.o(str2);
                    createBuilder3.copyOnWrite();
                    i = 2;
                    apkc apkcVar2 = (apkc) createBuilder3.instance;
                    o.getClass();
                    apkcVar2.b |= 2;
                    apkcVar2.d = o;
                    createBuilder3.copyOnWrite();
                    apkc apkcVar3 = (apkc) createBuilder3.instance;
                    apkcVar3.c = 3;
                    apkcVar3.b |= 1;
                    ajkt ajktVar = (ajkt) apkb.b.createBuilder();
                    ajktVar.copyOnWrite();
                    apkb apkbVar = (apkb) ajktVar.instance;
                    apkbVar.c |= 1;
                    apkbVar.d = 90;
                    ajktVar.p(apka.OFFLINE_ORCHESTRATION_ACTION_CONSTRAINT_NETWORK);
                    ajkx ajkxVar = aptp.b;
                    ajkr createBuilder4 = aptp.a.createBuilder();
                    aplb aplbVar3 = aplb.OFFLINE_REQUEST_SOURCE_MANUAL_OFFLINE;
                    createBuilder4.copyOnWrite();
                    ahmzVar = ahmzVar3;
                    aptp aptpVar = (aptp) createBuilder4.instance;
                    aptpVar.c |= SemanticState.Multiline;
                    aptpVar.n = aplbVar2 == aplbVar3;
                    boolean z = ((abna) this.b).w() && aawoVar.c(str2) == null;
                    createBuilder4.copyOnWrite();
                    aptp aptpVar2 = (aptp) createBuilder4.instance;
                    aptpVar2.c |= 16384;
                    aptpVar2.o = z;
                    ajktVar.e(ajkxVar, (aptp) createBuilder4.build());
                    apkb apkbVar2 = (apkb) ajktVar.build();
                    createBuilder3.copyOnWrite();
                    apkc apkcVar4 = (apkc) createBuilder3.instance;
                    apkbVar2.getClass();
                    apkcVar4.e = apkbVar2;
                    apkcVar4.b |= 4;
                    ahmzVar4.g((apkc) createBuilder3.build());
                } else {
                    ahmzVar = ahmzVar3;
                    i = 2;
                }
                a.b = i;
                a.b(ahmzVar4.f());
                ahmzVar2.g(a.a());
            } else {
                ahmzVar = ahmzVar3;
                abfu abfuVar = new abfu(abfv.c);
                abfuVar.c = 26;
                ahmzVar2.g(abfuVar.a());
            }
            hashMap.put(str2, Boolean.FALSE);
            linkedHashMap3 = linkedHashMap;
            map3 = map2;
            i3 = i4;
            ahmzVar3 = ahmzVar;
        }
        ahne f = ahmzVar2.f();
        ahne f2 = ahmzVar3.f();
        if (f2.isEmpty()) {
            return aiql.y(f);
        }
        return ((hvc) this.i).b(aamoVar, new glh(this, aamoVar, f2, 12), "Failed to refresh tracks in the persistent entity store", f, this.d);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v19, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture H(okt oktVar, final okm okmVar, final aify aifyVar, final pag pagVar) {
        int i = ooy.a;
        ajkr builder = oktVar.toBuilder();
        builder.copyOnWrite();
        okt oktVar2 = (okt) builder.instance;
        oktVar2.b |= 8;
        oktVar2.f = true;
        final okt oktVar3 = (okt) builder.build();
        ajkr builder2 = oktVar.toBuilder();
        builder2.copyOnWrite();
        okt oktVar4 = (okt) builder2.instance;
        oktVar4.b |= 8;
        oktVar4.f = false;
        final okt oktVar5 = (okt) builder2.build();
        okl oklVar = okmVar.c;
        if (oklVar == null) {
            oklVar = okl.a;
        }
        final boolean z = (oklVar.b & 4) != 0;
        long d = ((oog) this.l).d();
        okl oklVar2 = okmVar.c;
        if (oklVar2 == null) {
            oklVar2 = okl.a;
        }
        ajkr builder3 = oklVar2.toBuilder();
        builder3.copyOnWrite();
        okl oklVar3 = (okl) builder3.instance;
        oklVar3.b |= 4;
        oklVar3.e = d;
        okl oklVar4 = (okl) builder3.build();
        ajkr builder4 = okmVar.toBuilder();
        builder4.copyOnWrite();
        okm okmVar2 = (okm) builder4.instance;
        oklVar4.getClass();
        okmVar2.c = oklVar4;
        okmVar2.b |= 1;
        final okm okmVar3 = (okm) builder4.build();
        oqf d2 = oqf.d(k(okmVar));
        aify aifyVar2 = new aify() { // from class: omq
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, java.util.concurrent.Executor] */
            @Override // defpackage.aify
            public final ListenableFuture a(Object obj) {
                pag pagVar2 = pagVar;
                okm okmVar4 = okmVar;
                omx omxVar = (omx) obj;
                omx omxVar2 = omx.c;
                if (omxVar == omxVar2) {
                    pagVar2.g(1008, okmVar4);
                    return aiql.y(omxVar2);
                }
                omx omxVar3 = omx.a;
                if (omxVar == omxVar3) {
                    pagVar2.g(1007, okmVar4);
                    return aiql.y(omxVar3);
                }
                boolean z2 = z;
                okm okmVar5 = okmVar3;
                okt oktVar6 = oktVar3;
                aify aifyVar3 = aifyVar;
                okt oktVar7 = oktVar5;
                advf advfVar = advf.this;
                ahxw.bu(omxVar == omx.b);
                oqf d3 = oqf.d(aifyVar3.a(new ooe(oktVar7, okmVar4)));
                idg idgVar = new idg(advfVar, (Object) pagVar2, okmVar4, oktVar7, 13);
                ?? r10 = advfVar.d;
                return d3.f(idgVar, r10).f(new oml((Object) advfVar, (ajkz) okmVar4, 6), r10).f(new olg(advfVar, oktVar6, okmVar5, 14), r10).f(new oml((Object) advfVar, (ajkz) oktVar7, 7), r10).f(new izq(advfVar, 17), r10).e(new iyz(z2, pagVar2, okmVar5, 2), r10);
            }
        };
        ?? r2 = this.d;
        return d2.f(aifyVar2, r2).f(new izq(this, 18), r2);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [axpa, java.lang.Object] */
    public final adve a(Context context, View view, Object obj, Map map, xsv xsvVar, alvg alvgVar, afag afagVar) {
        context.getClass();
        ?? jg = this.m.jg();
        jg.getClass();
        aftk aftkVar = (aftk) this.a.jg();
        aftkVar.getClass();
        wiy wiyVar = (wiy) this.b.jg();
        wiyVar.getClass();
        nvs nvsVar = (nvs) this.c.jg();
        nvsVar.getClass();
        ((wiy) this.f.jg()).getClass();
        wiy wiyVar2 = (wiy) this.g.jg();
        wiyVar2.getClass();
        tyz tyzVar = (tyz) this.h.jg();
        tyzVar.getClass();
        hiq hiqVar = (hiq) this.i.jg();
        hiqVar.getClass();
        hiq hiqVar2 = (hiq) this.j.jg();
        hiqVar2.getClass();
        Optional optional = (Optional) this.k.jg();
        optional.getClass();
        Optional optional2 = (Optional) ((avua) this.l).b;
        optional2.getClass();
        return new adve(context, jg, aftkVar, wiyVar, nvsVar, this.d, this.e, wiyVar2, tyzVar, hiqVar, hiqVar2, optional, optional2, view, obj, map, xsvVar, alvgVar, afagVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v11, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [axpa, java.lang.Object] */
    public final aanx b(Set set) {
        aamp aampVar = (aamp) this.g.jg();
        aampVar.getClass();
        toc tocVar = (toc) this.f.jg();
        tocVar.getClass();
        aaoi aaoiVar = (aaoi) this.e.jg();
        aaoiVar.getClass();
        mif mifVar = (mif) this.i.jg();
        mifVar.getClass();
        tnm tnmVar = (tnm) this.c.jg();
        tnmVar.getClass();
        aaii aaiiVar = (aaii) this.j.jg();
        aaiiVar.getClass();
        Executor executor = (Executor) this.d.jg();
        executor.getClass();
        Executor executor2 = (Executor) this.k.jg();
        executor2.getClass();
        aaof aaofVar = (aaof) this.b.jg();
        aaofVar.getClass();
        wiy wiyVar = (wiy) this.m.jg();
        wiyVar.getClass();
        tyz tyzVar = (tyz) this.h.jg();
        tyzVar.getClass();
        set.getClass();
        wiy wiyVar2 = (wiy) this.l.jg();
        wiyVar2.getClass();
        return new aanx(aampVar, tocVar, aaoiVar, mifVar, tnmVar, aaiiVar, executor, executor2, aaofVar, wiyVar, tyzVar, set, wiyVar2, this.a);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v11, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [avrw, java.lang.Object] */
    public final wcm c(Context context, xsv xsvVar, wzg wzgVar, vzt vztVar, vya vyaVar, wae waeVar) {
        hbt hbtVar = (hbt) this.g.jg();
        hbtVar.getClass();
        afef afefVar = (afef) this.f.jg();
        afefVar.getClass();
        aeml aemlVar = (aeml) this.m.jg();
        aemlVar.getClass();
        wiy wiyVar = (wiy) this.a.jg();
        ?? jg = this.d.jg();
        jg.getClass();
        wid widVar = (wid) this.k.jg();
        widVar.getClass();
        aeez aeezVar = (aeez) this.c.jg();
        aeezVar.getClass();
        aeei aeeiVar = (aeei) this.b.jg();
        aeeiVar.getClass();
        wiy wiyVar2 = (wiy) this.e.jg();
        wiyVar2.getClass();
        wiy wiyVar3 = (wiy) this.j.jg();
        wiyVar3.getClass();
        aduu aduuVar = (aduu) this.h.jg();
        aduuVar.getClass();
        adwe adweVar = (adwe) this.l.jg();
        adweVar.getClass();
        wiy wiyVar4 = (wiy) this.i.jg();
        wiyVar4.getClass();
        context.getClass();
        xsvVar.getClass();
        return new wcm(hbtVar, afefVar, aemlVar, wiyVar, jg, widVar, aeezVar, aeeiVar, wiyVar2, wiyVar3, aduuVar, adweVar, wiyVar4, context, xsvVar, wzgVar, vztVar, vyaVar, waeVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, okf] */
    public final ahnj e(okm okmVar) {
        this.h.w();
        ahnh ahnhVar = new ahnh(4);
        Uri j = nug.j((Context) this.k, (ahhs) this.a, okmVar);
        for (okk okkVar : okmVar.o) {
            ahnhVar.e(okkVar, nug.i(j, okkVar));
        }
        return ahnhVar.d(false);
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, okf] */
    public final ahnj f(ahnj ahnjVar, ahnj ahnjVar2) {
        ahnh ahnhVar = new ahnh(4);
        ahts it = ahnjVar2.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (entry.getValue() != null && ahnjVar.containsKey(entry.getKey())) {
                Uri uri = (Uri) ahnjVar.get(entry.getKey());
                Uri uri2 = (Uri) entry.getValue();
                try {
                    if (((hkr) this.b).z(uri)) {
                        try {
                            Object obj = this.k;
                            this.h.w();
                            if (num.b((Context) obj, uri).toString().equals(uri2.toString())) {
                                ahnhVar.e((okk) entry.getKey(), uri);
                            } else {
                                ooy.e("%s verifyIsolatedFileUris isolated file uri does match expected on-device uri! %s %s", "FileGroupManager", uri, uri2);
                            }
                        } catch (IOException unused) {
                            ooy.e("%s verifyIsolatedFileUris unable to read symlink using isolated file uri! %s %s", "FileGroupManager", uri, uri2);
                        }
                    } else {
                        ooy.e("%s verifyIsolatedFileUris isolated uri does not exist -- unable to verify it matches the expected target! %s %s", "FileGroupManager", uri, uri2);
                    }
                } catch (IOException unused2) {
                    ooy.e("%s verifyIsolatedFileUris unable to check if isolated uri exists! %s %s", "FileGroupManager", uri, uri2);
                }
            }
        }
        return ahnhVar.d(false);
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, okf] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, okf] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, okf] */
    public final ListenableFuture g(okm okmVar) {
        if (!okmVar.n) {
            return aiht.a;
        }
        try {
            Object obj = this.k;
            Object obj2 = this.a;
            Object obj3 = this.b;
            this.h.w();
            Context context = (Context) obj;
            nug.x(context, (ahhs) obj2, okmVar, (hkr) obj3);
            ajlq ajlqVar = okmVar.o;
            if (ahxw.O(ajlqVar.iterator(), new bqh(16)).g()) {
                return aiql.x(new UnsupportedOperationException("Preserve File Paths is invalid with Android Blob Sharing"));
            }
            this.h.w();
            nug.j((Context) this.k, (ahhs) this.a, okmVar);
            ahnj e = e(okmVar);
            ListenableFuture n = n(okmVar);
            olg olgVar = new olg(this, (List) ajlqVar, e, 9);
            ?? r1 = this.d;
            ListenableFuture ci = ahxw.ci(n, olgVar, r1);
            ahxw.cj(ci, new cbm(this, okmVar, 10, (char[]) null), r1);
            return ci;
        } catch (IOException e2) {
            ach a = okd.a();
            a.b = okc.UNABLE_TO_REMOVE_SYMLINK_STRUCTURE;
            a.c = "Unable to cleanup symlink structure";
            a.d = e2;
            return aiql.x(a.a());
        } catch (IllegalArgumentException e3) {
            this.h.w();
            throw e3;
        }
    }

    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture h(okt oktVar, oko okoVar, aify aifyVar) {
        AtomicReference atomicReference = new AtomicReference();
        return ahxw.cc(t(j(oktVar, false), new hvh(this, oktVar, atomicReference, okoVar, aifyVar, 2)), Exception.class, new olg(this, atomicReference, oktVar, 8), this.d);
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture i(oky okyVar, okk okkVar, okm okmVar) {
        if (okyVar.e) {
            return aiql.y(omw.b);
        }
        if (okkVar.o.isEmpty()) {
            return aiql.y(omw.c);
        }
        Object obj = this.k;
        String str = okkVar.o;
        Object obj2 = this.b;
        return s(ahxw.cg(new wlw((Context) obj, str, (hkr) obj2, okkVar, okmVar, 1), this.f), new omt(0));
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, omy] */
    public final ListenableFuture j(okt oktVar, boolean z) {
        ajkr builder = oktVar.toBuilder();
        builder.copyOnWrite();
        okt oktVar2 = (okt) builder.instance;
        oktVar2.b |= 8;
        oktVar2.f = z;
        return this.i.g((okt) builder.build());
    }

    public final ListenableFuture k(okm okmVar) {
        return l(okmVar, false, false, 0, okmVar.o.size());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture l(final okm okmVar, final boolean z, final boolean z2, final int i, final int i2) {
        if (i >= i2) {
            return z ? aiql.y(omx.c) : z2 ? aiql.y(omx.a) : aiql.y(omx.b);
        }
        final okk okkVar = (okk) okmVar.o.get(i);
        return nug.h(okkVar) ? l(okmVar, z, z2, i + 1, i2) : oqf.d(m(okkVar, okmVar)).f(new aify() { // from class: omv
            @Override // defpackage.aify
            public final ListenableFuture a(Object obj) {
                advf advfVar = advf.this;
                okm okmVar2 = okmVar;
                boolean z3 = z;
                boolean z4 = z2;
                int i3 = i + 1;
                okk okkVar2 = okkVar;
                int i4 = i2;
                oks oksVar = (oks) obj;
                if (oksVar == oks.DOWNLOAD_COMPLETE) {
                    String str = okkVar2.c;
                    int i5 = ooy.a;
                    return advfVar.l(okmVar2, z3, z4, i3, i4);
                }
                if (oksVar == oks.SUBSCRIBED || oksVar == oks.DOWNLOAD_IN_PROGRESS) {
                    String str2 = okkVar2.c;
                    int i6 = ooy.a;
                    return advfVar.l(okmVar2, z3, true, i3, i4);
                }
                String str3 = okkVar2.c;
                int i7 = ooy.a;
                return advfVar.l(okmVar2, true, z4, i3, i4);
            }
        }, this.d);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture m(okk okkVar, okm okmVar) {
        int bU = a.bU(okmVar.j);
        int i = 1;
        if (bU == 0) {
            bU = 1;
        }
        okw a = nud.a(okkVar, bU);
        ook ookVar = (ook) this.j;
        return oqf.d(ahxw.ci(ookVar.f(a), new onv(i), ookVar.f)).c(onx.class, new izg(this, okmVar, 20, null), this.d);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture n(okm okmVar) {
        ahnh ahnhVar = new ahnh(4);
        ahnh ahnhVar2 = new ahnh(4);
        for (okk okkVar : okmVar.o) {
            if (nug.h(okkVar)) {
                ahnhVar.e(okkVar, Uri.parse(okkVar.d));
            } else {
                int bU = a.bU(okmVar.j);
                if (bU == 0) {
                    bU = 1;
                }
                ahnhVar2.e(okkVar, nud.a(okkVar, bU));
            }
        }
        ahnj d = ahnhVar2.d(false);
        return oqf.d(((ook) this.j).e(ahnz.n(d.values()))).e(new omu(d, ahnhVar, 0), this.d);
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture o(okm okmVar, okk okkVar, okw okwVar) {
        return ahxw.cc(((ook) this.j).f(okwVar), onx.class, new idg(this, okwVar, okmVar, okkVar, 14), this.d);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, omy] */
    public final ListenableFuture p(aify aifyVar) {
        return t(this.i.d(), new omr(this, new ArrayList(), aifyVar, 0));
    }

    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, omy] */
    public final ListenableFuture q(okt oktVar, okd okdVar, long j, String str) {
        ajkr createBuilder = aidh.a.createBuilder();
        String str2 = oktVar.c;
        createBuilder.copyOnWrite();
        aidh aidhVar = (aidh) createBuilder.instance;
        str2.getClass();
        aidhVar.b |= 1;
        aidhVar.c = str2;
        String str3 = oktVar.d;
        createBuilder.copyOnWrite();
        aidh aidhVar2 = (aidh) createBuilder.instance;
        str3.getClass();
        aidhVar2.b |= 4;
        aidhVar2.e = str3;
        createBuilder.copyOnWrite();
        aidh aidhVar3 = (aidh) createBuilder.instance;
        aidhVar3.b |= 64;
        aidhVar3.i = j;
        createBuilder.copyOnWrite();
        aidh aidhVar4 = (aidh) createBuilder.instance;
        str.getClass();
        aidhVar4.b |= SemanticState.Focused;
        aidhVar4.j = str;
        ajkr builder = oktVar.toBuilder();
        builder.copyOnWrite();
        okt oktVar2 = (okt) builder.instance;
        oktVar2.b |= 8;
        oktVar2.f = false;
        return t(this.i.g((okt) builder.build()), new olg(this, createBuilder, okdVar, 13));
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, ony] */
    public final ListenableFuture r(final okm okmVar, final int i, final int i2) {
        if (i >= i2) {
            return aiql.y(Boolean.TRUE);
        }
        okk okkVar = (okk) okmVar.o.get(i);
        if (nug.h(okkVar)) {
            return r(okmVar, i + 1, i2);
        }
        int bU = a.bU(okmVar.j);
        if (bU == 0) {
            bU = 1;
        }
        okw a = nud.a(okkVar, bU);
        Object obj = this.j;
        ook ookVar = (ook) obj;
        return t(ahxw.ci(ookVar.b.e(a), new onq(obj, a, 2), ookVar.f), new aify() { // from class: omk
            @Override // defpackage.aify
            public final ListenableFuture a(Object obj2) {
                boolean booleanValue = ((Boolean) obj2).booleanValue();
                okm okmVar2 = okmVar;
                if (!booleanValue) {
                    ooy.d("%s: Subscribing to file failed for group: %s", "FileGroupManager", okmVar2.d);
                    return aiql.y(Boolean.FALSE);
                }
                return advf.this.r(okmVar2, i + 1, i2);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture s(ListenableFuture listenableFuture, ahhh ahhhVar) {
        return ahxw.ch(listenableFuture, ahhhVar, this.d);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture t(ListenableFuture listenableFuture, aify aifyVar) {
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), aifyVar, 1);
        int i = aifs.c;
        ?? r3 = this.d;
        aifq aifqVar = new aifq(listenableFuture, aigbVar);
        listenableFuture.addListener(aifqVar, MoreExecutors.c(r3, aifqVar));
        return aifqVar;
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture u(okm okmVar, okk okkVar, final okw okwVar, final long j) {
        final ook ookVar = (ook) this.j;
        return t(ahxw.ci(ookVar.f(okwVar), new aify() { // from class: onr
            /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, ony] */
            @Override // defpackage.aify
            public final ListenableFuture a(Object obj) {
                oky okyVar = (oky) obj;
                long j2 = okyVar.f;
                long j3 = j;
                if (j3 <= j2) {
                    return aiql.y(Boolean.TRUE);
                }
                okw okwVar2 = okwVar;
                ook ookVar2 = ook.this;
                ajkr builder = okyVar.toBuilder();
                builder.copyOnWrite();
                oky okyVar2 = (oky) builder.instance;
                okyVar2.b |= 8;
                okyVar2.f = j3;
                return ookVar2.b.h(okwVar2, (oky) builder.build());
            }
        }, ookVar.f), new olg(this, okkVar, okmVar, 5, null));
    }

    public final boolean w(String str) {
        try {
            ((Context) this.k).getPackageManager().getApplicationInfo(str, 0);
            return true;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    public advf(Context context, opd opdVar, thd thdVar, omy omyVar, ook ookVar, oog oogVar, Executor executor, ahhs ahhsVar, hkr hkrVar, ahhs ahhsVar2, okf okfVar, Executor executor2) {
        this.c = new oog();
        this.k = context;
        this.g = opdVar;
        this.m = thdVar;
        this.i = omyVar;
        this.j = ookVar;
        this.l = oogVar;
        this.d = executor;
        this.f = executor2;
        this.a = ahhsVar;
        this.b = hkrVar;
        this.e = ahhsVar2;
        this.h = okfVar;
    }

    public advf(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, axpa axpaVar12, axpa axpaVar13, char[] cArr) {
        this.g = axpaVar;
        axpaVar2.getClass();
        this.f = axpaVar2;
        this.m = axpaVar3;
        this.a = axpaVar4;
        this.d = axpaVar5;
        axpaVar6.getClass();
        this.k = axpaVar6;
        this.c = axpaVar7;
        axpaVar8.getClass();
        this.b = axpaVar8;
        this.e = axpaVar9;
        axpaVar10.getClass();
        this.j = axpaVar10;
        this.h = axpaVar11;
        this.l = axpaVar12;
        this.i = axpaVar13;
    }

    public advf(abff abffVar, abzw abzwVar, abif abifVar, Executor executor, Executor executor2, axxi axxiVar, axxi axxiVar2, abna abnaVar, abzw abzwVar2, cj cjVar, hfb hfbVar, hvc hvcVar, aiwu aiwuVar, wiy wiyVar, wiy wiyVar2) {
        this.g = abffVar;
        this.m = abzwVar;
        this.c = abifVar;
        this.e = executor;
        boolean m = wiyVar2.m(17, 45659204L);
        this.f = true != m ? executor2 : executor;
        this.d = true != m ? axxiVar2 : axxiVar;
        this.b = abnaVar;
        this.a = abzwVar2;
        this.h = cjVar;
        this.k = hfbVar;
        this.i = hvcVar;
        this.l = aiwuVar;
        this.j = wiyVar;
    }

    public advf(axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8, axpa axpaVar9, axpa axpaVar10, axpa axpaVar11, axpa axpaVar12, axpa axpaVar13) {
        this.m = axpaVar;
        this.a = axpaVar2;
        axpaVar3.getClass();
        this.b = axpaVar3;
        axpaVar4.getClass();
        this.c = axpaVar4;
        axpaVar5.getClass();
        this.d = axpaVar5;
        this.e = axpaVar6;
        this.f = axpaVar7;
        this.g = axpaVar8;
        axpaVar9.getClass();
        this.h = axpaVar9;
        this.i = axpaVar10;
        this.j = axpaVar11;
        axpaVar12.getClass();
        this.k = axpaVar12;
        axpaVar13.getClass();
        this.l = axpaVar13;
    }
}
