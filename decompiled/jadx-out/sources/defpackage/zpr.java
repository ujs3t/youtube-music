package defpackage;

import android.media.AudioManager;
import android.media.AudioTrack;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.concurrent.ConcurrentMap;
import j$.util.function.BiConsumer$CC;
import java.util.List;
import java.util.function.BiConsumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class zpr implements BiConsumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ zpr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v20, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            ((zpt) this.a).A((FormatIdOuterClass$FormatId) obj, (List) obj2);
            return;
        }
        if (i == 1) {
            AudioTrack.Builder builder = (AudioTrack.Builder) obj;
            bxq bxqVar = (bxq) obj2;
            if (bxqVar.e) {
                return;
            }
            boolean z = bxqVar.d;
            if (boj.ak(bxqVar.a)) {
                Object obj3 = this.a;
                if (((zxc) obj3).bo()) {
                    return;
                }
                int bitCount = Integer.bitCount(bxqVar.c);
                int i2 = bxqVar.b;
                if (a.U() && boj.h(bitCount) != 0) {
                    try {
                        if (((zxc) obj3).aw()) {
                            zzl fs = ((zzm) obj3).fs();
                            if (fs.a != null && fs.b && ((Boolean) ConcurrentMap.EL.computeIfAbsent(fs.d, new zzk(bitCount, i2), new vud(fs, 17))).booleanValue()) {
                                return;
                            }
                        } else {
                            if (((zxc) obj3).aw()) {
                                r1 = ((zzm) obj3).fs().b;
                            } else if (a.U() && ((AudioManager) ((zzm) obj3).r.getSystemService("audio")) != null) {
                                r1 = zzm.gm(((zzm) obj3).fq());
                            }
                            if (r1 && zzm.gi(((zzm) obj3).fq(), bitCount, i2)) {
                                return;
                            }
                        }
                    } catch (IllegalArgumentException | NullPointerException e) {
                        aamd.b(aamb.b, aama.f, "Checking whether PCM audio can be spatialized caused an exception.", e);
                    }
                }
                builder.setPerformanceMode(1);
                return;
            }
            return;
        }
        if (i == 2) {
            ListenableFuture listenableFuture = (ListenableFuture) obj2;
            acqs acqsVar = (acqs) this.a;
            acpd acpdVar = (acpd) acqsVar.g.get((String) obj);
            acqsVar.c(listenableFuture, acpdVar, acpdVar == null ? null : abkn.d(acpdVar, acqsVar.i));
            return;
        }
        if (i == 3) {
            String str = (String) obj;
            String str2 = (String) obj2;
            adan adanVar = ((adaa) this.a).s;
            if (adanVar != null) {
                adanVar.N(str, str2, false);
                return;
            }
            return;
        }
        if (i == 4) {
            String str3 = (String) obj;
            ajnc ajncVar = (ajnc) obj2;
            if (ajncVar != null) {
                Object obj4 = this.a;
                ajkr createBuilder = aecc.a.createBuilder();
                createBuilder.copyOnWrite();
                aecc aeccVar = (aecc) createBuilder.instance;
                str3.getClass();
                aeccVar.b |= 1;
                aeccVar.c = str3;
                createBuilder.copyOnWrite();
                aecc aeccVar2 = (aecc) createBuilder.instance;
                aeccVar2.d = ajncVar;
                aeccVar2.b |= 2;
                ajkr ajkrVar = (ajkr) obj4;
                ajkrVar.copyOnWrite();
                aece aeceVar = (aece) ajkrVar.instance;
                aecc aeccVar3 = (aecc) createBuilder.build();
                aece aeceVar2 = aece.a;
                aeccVar3.getClass();
                ajlq ajlqVar = aeceVar.j;
                if (!ajlqVar.e()) {
                    aeceVar.j = ajkz.mutableCopy(ajlqVar);
                }
                aeceVar.j.add(aeccVar3);
                return;
            }
            return;
        }
        if (i == 5) {
            adfb adfbVar = (adfb) obj;
            acbn acbnVar = (acbn) obj2;
            ?? r0 = acbnVar.b;
            if (r0 != 0) {
                ((aeun) this.a).I(r0, adfbVar, (aeug) acbnVar.a);
                return;
            }
            return;
        }
        bhk bhkVar = (bhk) obj2;
        aghq aghqVar = (aghq) bhkVar.a(agqc.a);
        Object obj5 = this.a;
        if (aghqVar != null) {
            int i3 = ((agqy) obj5).a.getArguments().getInt("TIKTOK_FRAGMENT_ACCOUNT_ID");
            int i4 = aghqVar.a;
            ahxw.bH(i4 == i3, "Cannot use AccountViewModelFactory on a different account than the fragment the factory is from. Found: %s, Factory fragment: %s", i4, i3);
            return;
        }
        bhc bhcVar = (bhc) bhkVar.a(bgp.b);
        if (bhcVar instanceof cd) {
            cd cdVar = ((agqy) obj5).a;
            ahxw.bJ(bhcVar == cdVar, "Cannot use AccountViewModelFactory on a different fragment than the fragment the factory is from. Found: %s, Factory fragment: %s", bhcVar, cdVar);
        } else {
            cd cdVar2 = ((agqy) obj5).a;
            if (cdVar2.getView() == null || bhcVar != cdVar2.getViewLifecycleOwner()) {
                throw new IllegalStateException("AccountViewModels can only use account fragments and account-based Navigation back stack entries as the owner. Found the owner: ".concat(String.valueOf(String.valueOf(bhcVar))));
            }
        }
    }

    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? BiConsumer$CC.$default$andThen(this, biConsumer) : BiConsumer$CC.$default$andThen(this, biConsumer) : BiConsumer$CC.$default$andThen(this, biConsumer) : BiConsumer$CC.$default$andThen(this, biConsumer) : BiConsumer$CC.$default$andThen(this, biConsumer) : BiConsumer$CC.$default$andThen(this, biConsumer) : BiConsumer$CC.$default$andThen(this, biConsumer);
    }
}
