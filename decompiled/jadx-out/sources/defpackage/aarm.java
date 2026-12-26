package defpackage;

import android.os.Bundle;
import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.Optional;
import j$.util.stream.IntStream;
import java.io.File;
import java.util.Map;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aarm implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aarm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r10v35, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v37, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        int i = 2;
        int i2 = 0;
        int i3 = 1;
        switch (this.$cid) {
            case 0:
                byte[] bArr = (byte[]) obj;
                Object obj2 = this.a;
                if (bArr == null || bArr.length == 0) {
                    ((aaro) obj2).g.b("Downloaded bytes are null or empty.", null);
                    return aaro.c;
                }
                String uuid = UUID.randomUUID().toString();
                aaro aaroVar = (aaro) obj2;
                tez tezVar = aaroVar.e;
                if (tezVar.a(uuid, bArr)) {
                    return new File(tezVar.b, uuid);
                }
                aaroVar.g.b("Failed to write media to cache.", null);
                return aaro.c;
            case 1:
                ((tul) ((ygk) this.a).b).i("notification_processing", 0L, 1, 0, false, (Bundle) obj, null, false);
                return Boolean.TRUE;
            case 2:
                axpu axpuVar = (axpu) obj;
                ((aarw) this.a).j.v(aasi.SUCCESS);
                return axpuVar;
            case 3:
                return ((lxf) this.a).w((pcj) obj);
            case 4:
                jya jyaVar = (jya) ((auxa) obj).toBuilder();
                jyaVar.copyOnWrite();
                auxa auxaVar = (auxa) jyaVar.instance;
                Object obj3 = this.a;
                obj3.getClass();
                auxaVar.b |= 4;
                auxaVar.e = (String) obj3;
                return (auxa) jyaVar.build();
            case 5:
                return this.a;
            case 6:
                return this.a;
            case 7:
                Map unmodifiableMap = DesugarCollections.unmodifiableMap(((aywr) obj).b);
                Object obj4 = this.a;
                ajjv ajjvVar = (ajjv) unmodifiableMap.get(obj4);
                if (ajjvVar == null) {
                    throw new IllegalArgumentException(String.format("%s payload id is not found", obj4));
                }
                return ajjvVar;
            case 8:
                ajkr builder = ((aywr) obj).toBuilder();
                builder.copyOnWrite();
                ((aywr) builder.instance).a().remove(this.a);
                return (aywr) builder.build();
            case 9:
                return this.a;
            case 10:
                return Long.valueOf(((aawo) ((aavd) this.a).i.jg()).ah((String) obj));
            case 11:
                Optional optional = (Optional) obj;
                vsu vsuVar = new vsu(this.a, 9);
                if (true == optional.isPresent()) {
                    return Optional.ofNullable(abeo.e((String) vsuVar.a, (apmm) optional.get()));
                }
                return optional;
            case 12:
                ahhs ahhsVar = (ahhs) obj;
                return ahhsVar.g() ? ((aays) this.a).h((abev) ahhsVar.c()) : Optional.empty();
            case 13:
                return aays.j(this.a.size());
            case 14:
                ?? r10 = this.a;
                ahne ahneVar = (ahne) obj;
                return (ahnj) IntStream.CC.range(0, r10.size()).filter(new aayq(ahneVar, i2)).boxed().collect(ahkt.b(new vud(r10, 18), new vud(ahneVar, 19), new hpg(9)));
            case 15:
                return (ahnj) Collection.EL.stream((ahnz) obj).map(new vud(((aayz) this.a).l(), 20)).collect(ahkt.a(new aaex(20), new aaza(i3)));
            case 16:
                Optional optional2 = (Optional) obj;
                return true == optional2.isPresent() ? Optional.ofNullable(aayz.k((apmm) optional2.get(), ((aayz) new vsu(this.a, 10).a).l())) : optional2;
            case 17:
                return (ahnj) Collection.EL.stream((ahnz) obj).map(new abbf(this.a, i3)).collect(ahkt.a(new aaza(i2), new aaza(i)));
            case 18:
                tl tlVar = new tl();
                tlVar.e(((abbe) this.a).e.q());
                tlVar.c(500);
                tlVar.d(2);
                return ((uh) obj).g("", tlVar.a());
            case 19:
                ahne ahneVar2 = (ahne) obj;
                ahmz ahmzVar = new ahmz(4);
                while (true) {
                    ?? r1 = this.a;
                    if (i2 >= r1.size()) {
                        return ahmzVar.f();
                    }
                    aijw aijwVar = new aijw();
                    aijwVar.n((abbs) ahneVar2.get(i2));
                    aijwVar.o(abbj.e(((abeq) r1.get(i2)).d()));
                    ahmzVar.g(aijwVar.m());
                    i2++;
                }
            default:
                ahne ahneVar3 = (ahne) obj;
                ahmz ahmzVar2 = new ahmz(4);
                while (true) {
                    ?? r12 = this.a;
                    if (i2 >= r12.size()) {
                        return ahmzVar2.f();
                    }
                    aijw aijwVar2 = new aijw();
                    aijwVar2.n((abbs) ahneVar3.get(i2));
                    aijwVar2.o(abbj.d(((abej) r12.get(i2)).a));
                    ahmzVar2.g(aijwVar2.m());
                    i2++;
                }
        }
    }
}
