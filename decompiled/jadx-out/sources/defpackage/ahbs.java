package defpackage;

import android.net.Uri;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import j$.time.Instant;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahbs extends InstanceProxy {
    public final vmp a;

    public ahbs(vmp vmpVar) {
        this.a = vmpVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:147:0x0516, code lost:
    
        if (defpackage.axtx.c(r6.getAuthority(), "media") != false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0136, code lost:
    
        if (r8 != 3) goto L54;
     */
    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture b(int i, byte[] bArr) {
        ListenableFuture ch;
        Uri uri;
        String str;
        int dw;
        ListenableFuture ci;
        ListenableFuture ci2;
        ListenableFuture x;
        if (i == -1137317623) {
            vmp vmpVar = this.a;
            ajkr createBuilder = atjl.a.createBuilder();
            createBuilder.copyOnWrite();
            atjl atjlVar = (atjl) createBuilder.instance;
            ajlq ajlqVar = atjlVar.b;
            if (!ajlqVar.e()) {
                atjlVar.b = ajkz.mutableCopy(ajlqVar);
            }
            atjlVar.b.add(vmpVar.a);
            return aifs.f(aiql.y((atjl) createBuilder.build()), new onv(16), MoreExecutors.directExecutor());
        }
        int i2 = 19;
        int i3 = 5;
        int i4 = 4;
        int i5 = 13;
        int i6 = 3;
        int i7 = 9;
        int i8 = 2;
        int i9 = 1;
        if (i == 702513508) {
            atjj atjjVar = (atjj) ajkz.parseFrom(atjj.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            vmp vmpVar2 = this.a;
            atjjVar.getClass();
            if (!vmpVar2.m.j()) {
                vmpVar2.k(vmpVar2.j(vmpVar2.b.getString(R.string.media_generation_network_error)));
            }
            alkp alkpVar = atjjVar.b;
            if (alkpVar == null) {
                alkpVar = alkp.a;
            }
            if (alkpVar.b == 9) {
                alkp alkpVar2 = atjjVar.b;
                if (alkpVar2 == null) {
                    alkpVar2 = alkp.a;
                }
                alld alldVar = alkpVar2.b == 9 ? (alld) alkpVar2.c : alld.a;
                if ((alldVar.b & 1) != 0 && !alldVar.c.isEmpty()) {
                    alle alleVar = alldVar.d;
                    if (alleVar == null) {
                        alleVar = alle.a;
                    }
                    if ((alleVar.b & 2) != 0) {
                        alkp alkpVar3 = atjjVar.b;
                        if (alkpVar3 == null) {
                            alkpVar3 = alkp.a;
                        }
                        alld alldVar2 = alkpVar3.b == 9 ? (alld) alkpVar3.c : alld.a;
                        String str2 = atjjVar.c;
                        Map map = vmpVar2.i;
                        if (map.containsKey(alldVar2)) {
                            x = aiql.y((atjk) map.get(alldVar2));
                        } else {
                            vmpVar2.i(str2);
                            ajkr createBuilder2 = alsr.a.createBuilder();
                            ajkr createBuilder3 = amnp.a.createBuilder();
                            ajkr createBuilder4 = alkp.a.createBuilder();
                            createBuilder4.copyOnWrite();
                            alkp alkpVar4 = (alkp) createBuilder4.instance;
                            alldVar2.getClass();
                            alkpVar4.c = alldVar2;
                            alkpVar4.b = 9;
                            alkp alkpVar5 = (alkp) createBuilder4.build();
                            createBuilder3.copyOnWrite();
                            amnp amnpVar = (amnp) createBuilder3.instance;
                            alkpVar5.getClass();
                            amnpVar.c = alkpVar5;
                            amnpVar.b |= 1;
                            alldVar2.getClass();
                            int cb = a.cb(alldVar2.e);
                            if (cb == 0) {
                                cb = 1;
                            }
                            int i10 = cb - 1;
                            if (i10 != 1) {
                                if (i10 == 2) {
                                    i3 = 4;
                                }
                                createBuilder3.copyOnWrite();
                                amnp amnpVar2 = (amnp) createBuilder3.instance;
                                amnpVar2.d = i3 - 1;
                                amnpVar2.b |= 2;
                                amnp amnpVar3 = (amnp) createBuilder3.build();
                                createBuilder2.copyOnWrite();
                                alsr alsrVar = (alsr) createBuilder2.instance;
                                amnpVar3.getClass();
                                alsrVar.c = amnpVar3;
                                alsrVar.b = 13;
                                x = ahxw.ci(ahxw.ci(vmpVar2.d((alsr) createBuilder2.build(), str2), new ten(vmpVar2, alldVar2, i8), MoreExecutors.directExecutor()), new rwm(vmpVar2, 10), MoreExecutors.directExecutor());
                            }
                            i3 = 3;
                            createBuilder3.copyOnWrite();
                            amnp amnpVar22 = (amnp) createBuilder3.instance;
                            amnpVar22.d = i3 - 1;
                            amnpVar22.b |= 2;
                            amnp amnpVar32 = (amnp) createBuilder3.build();
                            createBuilder2.copyOnWrite();
                            alsr alsrVar2 = (alsr) createBuilder2.instance;
                            amnpVar32.getClass();
                            alsrVar2.c = amnpVar32;
                            alsrVar2.b = 13;
                            x = ahxw.ci(ahxw.ci(vmpVar2.d((alsr) createBuilder2.build(), str2), new ten(vmpVar2, alldVar2, i8), MoreExecutors.directExecutor()), new rwm(vmpVar2, 10), MoreExecutors.directExecutor());
                        }
                    }
                }
                x = aiql.x(new IllegalArgumentException("Invalid GenerateSuggestedPromptsArgs with CreationYoutubeVideoAsset."));
            } else {
                alkp alkpVar6 = atjjVar.b;
                if (alkpVar6 == null) {
                    alkpVar6 = alkp.a;
                }
                String str3 = alkpVar6.b == 2 ? (String) alkpVar6.c : "";
                if (str3.isEmpty() || atjjVar.c.isEmpty()) {
                    x = aiql.x(new IllegalArgumentException("Invalid GenerateSuggestedPromptsArgs."));
                } else {
                    Map map2 = vmpVar2.d;
                    if (map2.containsKey(str3)) {
                        x = aiql.y((atjk) map2.get(str3));
                    } else {
                        vmpVar2.i(atjjVar.c);
                        ajkr createBuilder5 = atjq.a.createBuilder();
                        createBuilder5.copyOnWrite();
                        atjq atjqVar = (atjq) createBuilder5.instance;
                        str3.getClass();
                        atjqVar.c = 1;
                        atjqVar.d = str3;
                        createBuilder5.copyOnWrite();
                        atjq atjqVar2 = (atjq) createBuilder5.instance;
                        atjqVar2.b |= 1;
                        atjqVar2.e = "gallery_i2v";
                        createBuilder5.copyOnWrite();
                        atjq atjqVar3 = (atjq) createBuilder5.instance;
                        atjqVar3.b |= 2;
                        atjqVar3.f = 432;
                        createBuilder5.copyOnWrite();
                        atjq atjqVar4 = (atjq) createBuilder5.instance;
                        atjqVar4.b |= 4;
                        atjqVar4.g = 768;
                        vmpVar2.j = vmpVar2.e((atjq) createBuilder5.build());
                        vmpVar2.k = ahxw.ci(vmpVar2.j, new rwm(vmpVar2, 12), MoreExecutors.directExecutor());
                        ListenableFuture ci3 = ahxw.ci(vmpVar2.k, new rqp(vmpVar2, str3, atjjVar, 6, (char[]) null), MoreExecutors.directExecutor());
                        tgo.i(ci3, MoreExecutors.directExecutor(), new rsh(vmpVar2, i5));
                        x = ahxw.ci(ci3, new rwm(vmpVar2, i5), MoreExecutors.directExecutor());
                    }
                }
            }
            return aifs.f(x, new onv(i2), MoreExecutors.directExecutor());
        }
        int i11 = 20;
        if (i == -120201251) {
            return aifs.f(this.a.e((atjq) ajkz.parseFrom(atjq.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())), new onv(i11), MoreExecutors.directExecutor());
        }
        if (i == 160946708) {
            return aifs.f(this.a.a((atiz) ajkz.parseFrom(atiz.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())), new ahbr(i9), MoreExecutors.directExecutor());
        }
        int i12 = 8;
        int i13 = 0;
        if (i == 1372199402) {
            atjd atjdVar = (atjd) ajkz.parseFrom(atjd.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            vmp vmpVar3 = this.a;
            atjdVar.getClass();
            Map map3 = vmpVar3.g;
            String str4 = atjdVar.b;
            if (map3.containsKey(str4)) {
                ci2 = aiql.y((atje) map3.get(str4));
            } else {
                vmpVar3.i(atjdVar.c);
                ajkr createBuilder6 = alsr.a.createBuilder();
                ajkr createBuilder7 = amnp.a.createBuilder();
                ajkr createBuilder8 = alkp.a.createBuilder();
                createBuilder8.copyOnWrite();
                alkp alkpVar7 = (alkp) createBuilder8.instance;
                str4.getClass();
                alkpVar7.b = 8;
                alkpVar7.c = str4;
                alkp alkpVar8 = (alkp) createBuilder8.build();
                createBuilder7.copyOnWrite();
                amnp amnpVar4 = (amnp) createBuilder7.instance;
                alkpVar8.getClass();
                amnpVar4.c = alkpVar8;
                amnpVar4.b |= 1;
                createBuilder7.copyOnWrite();
                amnp amnpVar5 = (amnp) createBuilder7.instance;
                amnpVar5.d = 1;
                amnpVar5.b |= 2;
                amnp amnpVar6 = (amnp) createBuilder7.build();
                createBuilder6.copyOnWrite();
                alsr alsrVar3 = (alsr) createBuilder6.instance;
                amnpVar6.getClass();
                alsrVar3.c = amnpVar6;
                alsrVar3.b = 13;
                ci2 = ahxw.ci(vmpVar3.d((alsr) createBuilder6.build(), atjdVar.c), new rqp((Object) vmpVar3, (Object) atjdVar, (Object) str4, 5, (byte[]) null), MoreExecutors.directExecutor());
            }
            return aifs.f(ci2, new ahbr(i13), MoreExecutors.directExecutor());
        }
        if (i == 1083461704) {
            atjp atjpVar = (atjp) ajkz.parseFrom(atjp.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            vmp vmpVar4 = this.a;
            atjpVar.getClass();
            if (atjpVar.b) {
                vmpVar4.p.A(vmq.a);
            } else {
                vmpVar4.p.A(vmq.b);
            }
            return aifs.f(aiql.y(ajkh.a), new ahbr(i8), MoreExecutors.directExecutor());
        }
        if (i == 97947547) {
            return aifs.f(this.a.b((atjf) ajkz.parseFrom(atjf.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())), new ahbr(i6), MoreExecutors.directExecutor());
        }
        if (i == 1547699647) {
            atjh atjhVar = (atjh) ajkz.parseFrom(atjh.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            vmp vmpVar5 = this.a;
            atjhVar.getClass();
            if (vmpVar5.m.j()) {
                Map map4 = vmpVar5.h;
                amno amnoVar = atjhVar.b;
                if (amnoVar == null) {
                    amnoVar = amno.a;
                }
                if (map4.containsKey(amnoVar)) {
                    amno amnoVar2 = atjhVar.b;
                    if (amnoVar2 == null) {
                        amnoVar2 = amno.a;
                    }
                    ci = aiql.y((atji) map4.get(amnoVar2));
                } else {
                    vmpVar5.i(atjhVar.c);
                    ajkr createBuilder9 = alsr.a.createBuilder();
                    amno amnoVar3 = atjhVar.b;
                    if (amnoVar3 == null) {
                        amnoVar3 = amno.a;
                    }
                    createBuilder9.copyOnWrite();
                    alsr alsrVar4 = (alsr) createBuilder9.instance;
                    amnoVar3.getClass();
                    alsrVar4.c = amnoVar3;
                    alsrVar4.b = 19;
                    ci = ahxw.ci(vmpVar5.d((alsr) createBuilder9.build(), atjhVar.c), new ten(vmpVar5, atjhVar, i6), MoreExecutors.directExecutor());
                }
            } else {
                ci = vmpVar5.c(false);
            }
            return aifs.f(ci, new ahbr(i4), MoreExecutors.directExecutor());
        }
        if (i != 380641647) {
            if (i != 804938215) {
                if (i != 1462219385) {
                    throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '733596004'."));
                }
                return aifs.f(aiql.x(new UnsupportedOperationException("FileUrlForLocalIdentifier is not implemented.")), new onv(18), MoreExecutors.directExecutor());
            }
            atjs atjsVar = (atjs) ajkz.parseFrom(atjs.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
            vmp vmpVar6 = this.a;
            atjsVar.getClass();
            vmt vmtVar = vmpVar6.l;
            int dw2 = atln.dw(atjsVar.b);
            if (dw2 == 0) {
                dw2 = 1;
            }
            return aifs.f(ahxw.ci(vmtVar.g.j(), new rwm(new mhg(vmtVar, dw2 - 1, i3), 14), vmtVar.e), new onv(17), MoreExecutors.directExecutor());
        }
        final atjo atjoVar = (atjo) ajkz.parseFrom(atjo.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        vmp vmpVar7 = this.a;
        atjoVar.getClass();
        vmt vmtVar2 = vmpVar7.l;
        wiy wiyVar = vmtVar2.f;
        if (wiyVar.l(461, 45853564L, false)) {
            final boolean z = ((atjoVar.b & 1) == 0 || (dw = atln.dw(atjoVar.d)) == 0 || dw == 1) ? false : true;
            ajlq<aoiy> ajlqVar2 = atjoVar.c;
            ajlqVar2.getClass();
            final ArrayList arrayList = new ArrayList();
            for (aoiy aoiyVar : ajlqVar2) {
                aoiyVar.getClass();
                int i14 = aoiyVar.b;
                if (i14 == 1) {
                    alkp alkpVar9 = (i14 == 1 ? (aqlw) aoiyVar.c : aqlw.a).c;
                    if (alkpVar9 == null) {
                        alkpVar9 = alkp.a;
                    }
                    alkpVar9.getClass();
                    String str5 = alkpVar9.f;
                    str5.getClass();
                    if (str5.length() > 0) {
                        str = alkpVar9.f;
                    } else {
                        String str6 = alkpVar9.b == 2 ? (String) alkpVar9.c : "";
                        str6.getClass();
                        if (str6.length() > 0) {
                            str = alkpVar9.b == 2 ? (String) alkpVar9.c : "";
                        }
                    }
                    str.getClass();
                    uri = Uri.parse(str);
                    uri.getClass();
                    if (axtx.c(uri.getScheme(), "content")) {
                    }
                }
                uri = null;
                if (uri != null) {
                    arrayList.add(uri);
                }
            }
            if (z || !arrayList.isEmpty()) {
                ajlq<aoiy> ajlqVar3 = atjoVar.c;
                ajlqVar3.getClass();
                ArrayList arrayList2 = new ArrayList();
                for (aoiy aoiyVar2 : ajlqVar3) {
                    aoiyVar2.getClass();
                    Uri a = vmtVar2.a(aoiyVar2);
                    if (a != null) {
                        arrayList2.add(a);
                    }
                }
                vmtVar2.b(auya.E(auya.G(arrayList2, arrayList)));
                final Instant a2 = vmtVar2.c.a();
                a2.getClass();
                final ajnc b = ajoh.b(a2.toEpochMilli());
                b.getClass();
                long d = wiyVar.d(29, 45880082L);
                final long millis = d > 0 ? TimeUnit.SECONDS.toMillis(d) : vmt.b;
                long d2 = wiyVar.d(31, 45884121L);
                final int i15 = d2 > 0 ? (int) d2 : 50;
                ch = ahxw.ch(vmtVar2.g.k(new asc() { // from class: vms
                    @Override // defpackage.asc
                    public final Object a(Object obj) {
                        vmw vmwVar = (vmw) obj;
                        vmwVar.getClass();
                        ejl bQ = aayo.bQ(vmwVar.toBuilder());
                        boolean z2 = z;
                        Instant instant = a2;
                        if (z2) {
                            vmt.c(bQ, atjoVar, instant);
                        }
                        List list = arrayList;
                        if (!list.isEmpty()) {
                            Map unmodifiableMap = DesugarCollections.unmodifiableMap(vmwVar.c);
                            unmodifiableMap.getClass();
                            Map R = axts.R(unmodifiableMap);
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                ajnc ajncVar = b;
                                String uri2 = ((Uri) it.next()).toString();
                                uri2.getClass();
                                R.remove(uri2);
                                ajkr createBuilder10 = vmu.a.createBuilder();
                                createBuilder10.getClass();
                                createBuilder10.copyOnWrite();
                                vmu vmuVar = (vmu) createBuilder10.instance;
                                vmuVar.c = ajncVar;
                                vmuVar.b |= 1;
                                ajkz build = createBuilder10.build();
                                build.getClass();
                                R.put(uri2, (vmu) build);
                            }
                            long epochMilli = instant.toEpochMilli();
                            Set entrySet = R.entrySet();
                            List<Map.Entry> arrayList3 = new ArrayList();
                            for (Object obj2 : entrySet) {
                                ajnc ajncVar2 = ((vmu) ((Map.Entry) obj2).getValue()).c;
                                if (ajncVar2 == null) {
                                    ajncVar2 = ajnc.a;
                                }
                                if (epochMilli - ajoh.a(ajncVar2) <= millis) {
                                    arrayList3.add(obj2);
                                }
                            }
                            int i16 = i15;
                            if (arrayList3.size() > i16) {
                                arrayList3 = auya.L(auya.J(arrayList3, new rmx(5)), i16);
                            }
                            LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(arrayList3)), 16));
                            for (Map.Entry entry : arrayList3) {
                                axpi axpiVar = new axpi(entry.getKey(), entry.getValue());
                                linkedHashMap.put(axpiVar.a, axpiVar.b);
                            }
                            bQ.y();
                            ajkr ajkrVar = (ajkr) bQ.a;
                            ajkrVar.copyOnWrite();
                            ((vmw) ajkrVar.instance).a().clear();
                            bQ.y();
                            ajkrVar.copyOnWrite();
                            ((vmw) ajkrVar.instance).a().putAll(linkedHashMap);
                        }
                        return bQ.w();
                    }
                }), new uqv(new vnl(i9), i7), vmtVar2.d);
            } else {
                ch = aiql.y(ajkh.a);
            }
        } else {
            ajlq<aoiy> ajlqVar4 = atjoVar.c;
            ajlqVar4.getClass();
            ArrayList arrayList3 = new ArrayList();
            for (aoiy aoiyVar3 : ajlqVar4) {
                aoiyVar3.getClass();
                Uri a3 = vmtVar2.a(aoiyVar3);
                if (a3 != null) {
                    arrayList3.add(a3);
                }
            }
            vmtVar2.b(arrayList3);
            Instant a4 = vmtVar2.c.a();
            a4.getClass();
            ch = ahxw.ch(vmtVar2.g.k(new vmr(atjoVar, a4, i13)), new uqv(new tlu(20), i12), vmtVar2.d);
        }
        return aifs.f(ch, new ahbr(i3), MoreExecutors.directExecutor());
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '733596004'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == -1137317623 || i == 702513508 || i == -945669393 || i == -120201251 || i == 160946708 || i == 1372199402 || i == 1083461704 || i == 97947547 || i == 1547699647 || i == 380641647 || i == 804938215 || i == 1462219385;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '733596004'."));
    }
}
