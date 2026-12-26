package defpackage;

import android.net.Uri;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.android.apps.youtube.proto.streaming.SelectableFormatsOuterClass$SelectableAudioFormat;
import com.google.android.apps.youtube.proto.streaming.SelectableFormatsOuterClass$SelectableVideoFormat;
import com.google.android.libraries.elements.interfaces.Snapshot;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.function.Function$CC;
import j$.util.stream.Stream;
import java.io.File;
import java.util.List;
import java.util.UUID;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hrl implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hrl(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v26, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v57, types: [asb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v58, types: [asb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v45, types: [awnp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v47, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r12v74, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v81, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v86, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v88, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v7, types: [aamo, java.lang.Object] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = 2;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                final hro hroVar = (hro) this.a;
                ListenableFuture h = hroVar.d.h((String) obj);
                hrz hrzVar = (hrz) this.b;
                final boolean z = hrzVar.d;
                final boolean z2 = hrzVar.e;
                return ahxw.ci(h, new aify() { // from class: hri
                    @Override // defpackage.aify
                    public final ListenableFuture a(Object obj2) {
                        return hro.this.d.g((ahne) obj2, z, z2);
                    }
                }, MoreExecutors.directExecutor());
            case 1:
                List subList = this.b.subList(0, ((List) obj).size());
                int i3 = 0;
                for (int i4 = 0; i4 < subList.size(); i4++) {
                    i3 += ((cal) subList.get(i4)).d;
                }
                int nextInt = ((bzn) this.a).d.nextInt(i3);
                int i5 = 0;
                while (i2 < subList.size()) {
                    cal calVar = (cal) subList.get(i2);
                    i5 += calVar.d;
                    if (nextInt < i5) {
                        return calVar;
                    }
                    i2++;
                }
                return (cal) ahxw.Z(subList);
            case 2:
                Object obj2 = this.a;
                Object obj3 = this.b;
                Optional optional = (Optional) obj;
                hrw hrwVar = new hrw(obj2, obj3, i2);
                if (true != optional.isPresent()) {
                    return optional;
                }
                return Optional.ofNullable(((wpy) optional.get()).a(((hrx) hrwVar.a).a.b(hrwVar.b)));
            case 3:
                return ((huy) this.a).d.v(((abeq) obj).d(), "PPOM", ((aoyy) this.b).k, aplb.OFFLINE_REQUEST_SOURCE_MANUAL_OFFLINE, 6);
            case 4:
                return Boolean.valueOf(((ixp) this.b).b.f((Uri) this.a));
            case 5:
                ixv ixvVar = (ixv) obj;
                String str = ixvVar.a;
                String bT = ahxw.bT(str);
                iya iyaVar = (iya) this.a;
                ConcurrentHashMap concurrentHashMap = iyaVar.e;
                if (concurrentHashMap.containsKey(bT)) {
                    int intValue = ((Integer) concurrentHashMap.get(bT)).intValue();
                    ixu ixuVar = new ixu(ixvVar);
                    ixuVar.b(str + " (" + intValue + ')');
                    ixvVar = ixuVar.a();
                    concurrentHashMap.put(bT, Integer.valueOf(intValue + 1));
                } else {
                    concurrentHashMap.put(bT, 1);
                }
                Object obj4 = this.b;
                ixx ixxVar = iyaVar.d;
                File file = (File) obj4;
                ahxw.bz(file.exists(), "Given playlist directory does not exist: %s", file.getAbsolutePath());
                StringBuilder sb = new StringBuilder();
                String valueOf = String.valueOf(ixvVar.a.replaceAll("[\\\\/]", "-"));
                sb.append("#EXTM3U\n");
                ahne ahneVar = ixvVar.b;
                int size = ahneVar.size();
                while (i2 < size) {
                    ixw ixwVar = (ixw) ahneVar.get(i2);
                    String str2 = ixwVar.c + " - " + ixwVar.a;
                    sb.append("#EXTINF:" + ixwVar.b + ", " + str2 + '\n');
                    sb.append(ixwVar.d);
                    sb.append('\n');
                    i2++;
                }
                return ixxVar.b.submit(new ivf(new File(file, valueOf.concat(".m3u")), sb, i));
            case 6:
                return ((izn) this.a).T((jaf) obj, this.b);
            case 7:
                String str3 = (String) obj;
                Uri l = iwe.l(str3);
                String str4 = (String) ((ahnj) this.b).get(str3);
                izn iznVar = (izn) this.a;
                return ahxw.ch(iznVar.y(l), new iuv(str4, 19), iznVar.e);
            case 8:
                String str5 = (String) obj;
                Uri l2 = iwe.l(str5);
                String str6 = (String) ((ahnj) this.b).get(str5);
                izv izvVar = (izv) this.a;
                return ahxw.ch(izvVar.z(l2), new izf(str6, 6), izvVar.d);
            case 9:
                return ((izv) this.a).T((jaf) obj, this.b);
            case 10:
                String str7 = ((aowo) obj).f;
                jkp jkpVar = (jkp) this.b;
                return jkpVar.e.d(str7, this.a, jkpVar.c);
            case 11:
                jrf jrfVar = (jrf) obj;
                ajkr createBuilder = aowo.a.createBuilder();
                amev d = adfn.d(jrfVar.a);
                createBuilder.copyOnWrite();
                aowo aowoVar = (aowo) createBuilder.instance;
                d.getClass();
                aowoVar.c = d;
                aowoVar.b |= 1;
                ajkt ajktVar = (ajkt) amnd.a.createBuilder();
                amnc amncVar = amnc.CHECK;
                ajktVar.copyOnWrite();
                amnd amndVar = (amnd) ajktVar.instance;
                amndVar.c = amncVar.zd;
                amndVar.b |= 1;
                createBuilder.copyOnWrite();
                aowo aowoVar2 = (aowo) createBuilder.instance;
                amnd amndVar2 = (amnd) ajktVar.build();
                amndVar2.getClass();
                aowoVar2.d = amndVar2;
                aowoVar2.b |= 2;
                String str8 = jrfVar.d;
                createBuilder.copyOnWrite();
                aowo aowoVar3 = (aowo) createBuilder.instance;
                str8.getClass();
                aowoVar3.b |= 8;
                aowoVar3.f = str8;
                aotf e = aoth.e(str8);
                e.b(Boolean.valueOf(jrfVar.b));
                hcc hccVar = ((jrg) this.a).b;
                hccVar.c();
                hccVar.e(e.c());
                alac alacVar = alac.a;
                ajkt ajktVar2 = (ajkt) alacVar.createBuilder();
                ajkx ajkxVar = alaa.b;
                alaa alaaVar = alaa.a;
                ajkr createBuilder2 = alaaVar.createBuilder();
                createBuilder2.aO((ahne) Collection.EL.stream(this.b).map(new izs(jrfVar, 5)).collect(ahkt.a));
                alac alacVar2 = jrg.a;
                createBuilder2.aP(alacVar2);
                createBuilder2.aP(jrfVar.c);
                ajktVar2.e(ajkxVar, (alaa) createBuilder2.build());
                createBuilder.copyOnWrite();
                aowo aowoVar4 = (aowo) createBuilder.instance;
                alac alacVar3 = (alac) ajktVar2.build();
                alacVar3.getClass();
                aowoVar4.g = alacVar3;
                aowoVar4.b |= 16;
                ajtk ajtkVar = ajtk.a;
                ajkr createBuilder3 = ajtkVar.createBuilder();
                ajtj ajtjVar = jrfVar.e;
                createBuilder3.copyOnWrite();
                ajtk ajtkVar2 = (ajtk) createBuilder3.instance;
                ajtjVar.getClass();
                ajtkVar2.c = ajtjVar;
                ajtkVar2.b |= 1;
                ajtk ajtkVar3 = (ajtk) createBuilder3.build();
                createBuilder.copyOnWrite();
                aowo aowoVar5 = (aowo) createBuilder.instance;
                ajtkVar3.getClass();
                aowoVar5.i = ajtkVar3;
                aowoVar5.b |= 64;
                ajkt ajktVar3 = (ajkt) alacVar.createBuilder();
                ajkx ajkxVar2 = alaa.b;
                ajkr createBuilder4 = alaaVar.createBuilder();
                createBuilder4.aP(alacVar2);
                ajktVar3.e(ajkxVar2, (alaa) createBuilder4.build());
                createBuilder.copyOnWrite();
                aowo aowoVar6 = (aowo) createBuilder.instance;
                alac alacVar4 = (alac) ajktVar3.build();
                alacVar4.getClass();
                aowoVar6.h = alacVar4;
                aowoVar6.b |= 32;
                ajkr createBuilder5 = ajtkVar.createBuilder();
                ajtj ajtjVar2 = jrfVar.f;
                createBuilder5.copyOnWrite();
                ajtk ajtkVar4 = (ajtk) createBuilder5.instance;
                ajtjVar2.getClass();
                ajtkVar4.c = ajtjVar2;
                ajtkVar4.b |= 1;
                ajtk ajtkVar5 = (ajtk) createBuilder5.build();
                createBuilder.copyOnWrite();
                aowo aowoVar7 = (aowo) createBuilder.instance;
                ajtkVar5.getClass();
                aowoVar7.j = ajtkVar5;
                aowoVar7.b |= SemanticState.Focused;
                ajkt ajktVar4 = (ajkt) aqou.a.createBuilder();
                ajktVar4.e(aowq.b, (aowo) createBuilder.build());
                return (aqou) ajktVar4.build();
            case 12:
                UUID uuid = ((raq) obj).o;
                toa toaVar = new toa((qyg) this.b);
                toaVar.e = new qyd(uuid, ((qyd) this.a).b);
                return toaVar.e();
            case 13:
                ajkr builder = ((auvz) obj).toBuilder();
                Object obj5 = this.a;
                obj5.getClass();
                builder.copyOnWrite();
                ((auvz) builder.instance).a().put(this.b, obj5);
                return (auvz) builder.build();
            case 14:
                tvf tvfVar = (tvf) obj;
                ((axuc) this.b).a = true;
                tvfVar.getClass();
                ajqv ajqvVar = tvfVar.j;
                ajkt ajktVar5 = ajqvVar == null ? (ajkt) ajqv.a.createBuilder() : (ajkt) ajqvVar.toBuilder();
                ?? r12 = this.a;
                ajktVar5.getClass();
                r12.invoke(ajktVar5);
                tve tveVar = new tve(tvfVar);
                tveVar.c = (ajqv) ajktVar5.build();
                return tveVar.a();
            case 15:
                return Stream.CC.ofNullable(((wng) this.b).d((Snapshot) this.a, (String) obj));
            case 16:
                wnx wnxVar = (wnx) this.a;
                Throwable th = wnxVar.b;
                ?? r122 = this.b;
                if (th != null) {
                    throw new RuntimeException("EntityStore failed loading from .so", th);
                }
                try {
                    return (wob) r122.jg();
                } catch (Throwable th2) {
                    ((ahuf) ((ahuf) wnx.a.b()).j(th2).k("com/google/android/libraries/youtube/innertube/entities/kotlin/inmemory/impl/FactoryImpl", "storeManager$<anonymous>", 52, "FactoryImpl.kt")).t("Error loading store");
                    wnxVar.b = th2;
                    throw th2;
                }
            case 17:
                FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = ((SelectableFormatsOuterClass$SelectableVideoFormat) obj).b;
                if (formatIdOuterClass$FormatId == null) {
                    formatIdOuterClass$FormatId = FormatIdOuterClass$FormatId.getDefaultInstance();
                }
                return zat.a(formatIdOuterClass$FormatId, this.b, this.a);
            default:
                FormatIdOuterClass$FormatId formatIdOuterClass$FormatId2 = ((SelectableFormatsOuterClass$SelectableAudioFormat) obj).b;
                if (formatIdOuterClass$FormatId2 == null) {
                    formatIdOuterClass$FormatId2 = FormatIdOuterClass$FormatId.getDefaultInstance();
                }
                return zat.a(formatIdOuterClass$FormatId2, this.b, this.a);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }

    public /* synthetic */ hrl(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
