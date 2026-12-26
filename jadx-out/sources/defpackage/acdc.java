package defpackage;

import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acdc implements acnf {
    final /* synthetic */ acgc a;

    public acdc(acgc acgcVar) {
        this.a = acgcVar;
    }

    @Override // defpackage.acnf
    public final void a(wvb wvbVar) {
        tgz tgzVar = (tgz) this.a.a;
        if (tgzVar.b) {
            return;
        }
        ahhs ahhsVar = tgzVar.h;
        Optional ofNullable = Optional.ofNullable(wvbVar.m());
        int i = 1;
        if (true == ofNullable.isPresent()) {
            ofNullable = Collection.EL.stream(((ajwc) ofNullable.get()).e).map(new szd(i)).filter(new sbz(16)).findFirst();
            ofNullable.getClass();
        }
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(((asib) ofNullable.get()).e.G());
        }
        Object obj = ((ahhx) ahhsVar).a;
        rid ridVar = new rid(obj, 6);
        if (true == ofNullable.isPresent()) {
            Object obj2 = ofNullable.get();
            Object obj3 = ridVar.a;
            ofNullable = Optional.ofNullable((amzs) ((aiwu) ((tiv) obj3).a).u((byte[]) obj2, amzs.a));
        }
        if (true == ofNullable.isPresent() && true != Objects.nonNull((amzs) ofNullable.get())) {
            ofNullable = Optional.empty();
        }
        if (true == ofNullable.isPresent()) {
            int i2 = ((amzs) ofNullable.get()).b;
            if ((i2 & 16) == 0 || (i2 & 8) == 0) {
                ofNullable = Optional.empty();
            }
        }
        rid ridVar2 = new rid(obj, 7);
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(new wve((amzs) ofNullable.get(), 0L, (wux) ((tiv) ridVar2.a).b));
        }
        wvb wvbVar2 = (wvb) ofNullable.orElse(null);
        if (wvbVar2 == null) {
            wvbVar2 = wvbVar;
        }
        acda acdaVar = tgzVar.k;
        zai zaiVar = (zai) acdaVar.b.jg();
        if (zaiVar == null) {
            aamd.a(aamb.b, aama.k, "MediaCacheDownloadManagerProvider misconfigured");
            return;
        }
        long v = wvbVar2.f().v();
        long j = acdaVar.a.b;
        ahhs ahhsVar2 = acdaVar.d;
        if (ahhsVar2.g()) {
            ahhsVar2.c();
        }
        acdaVar.e = zaiVar.a(wvbVar2, v, j, acdaVar);
    }

    @Override // defpackage.acnf
    public final void b(int i) {
        int i2 = i - 1;
        if (i2 == 2 || i2 == 3 || i2 == 4) {
            ((tgz) this.a.a).l = true;
        }
    }
}
