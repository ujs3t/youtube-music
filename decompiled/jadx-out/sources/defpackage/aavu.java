package defpackage;

import j$.util.Optional;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aavu implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ aavu(aavv aavvVar, int i, long j, int i2) {
        this.$cid = i2;
        this.c = aavvVar;
        this.a = i;
        this.b = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        if (this.$cid != 0) {
            auwx auwxVar = (auwx) obj;
            jyc jycVar = (jyc) auwxVar.toBuilder();
            ajmc ajmcVar = auwxVar.f;
            Object obj2 = this.c;
            Long l = (Long) ajmcVar.get(obj2);
            long longValue = l != null ? l.longValue() : 0L;
            String str = (String) obj2;
            jycVar.f(str, longValue + this.b);
            Integer num = (Integer) auwxVar.g.get(obj2);
            jycVar.a(str, (num != null ? num.intValue() : 0) + 1);
            Integer num2 = (Integer) auwxVar.i.get(obj2);
            jycVar.b(str, (num2 != null ? num2.intValue() : 0) + this.a);
            jycVar.c(str, true);
            return (auwx) jycVar.build();
        }
        Optional optional = (Optional) obj;
        boolean isPresent = optional.isPresent();
        Object obj3 = this.c;
        if (isPresent) {
            apmm apmmVar = (apmm) optional.get();
            ArrayList arrayList = new ArrayList();
            for (arjj arjjVar : apmmVar.getStreamsProgress()) {
                int i = this.a;
                if (arjjVar.h == i) {
                    long j = this.b;
                    if (j > arjjVar.c) {
                        ajkr builder = arjjVar.toBuilder();
                        builder.copyOnWrite();
                        arjj arjjVar2 = (arjj) builder.instance;
                        arjjVar2.b |= 1;
                        arjjVar2.c = j;
                        if (j >= arjjVar.d) {
                            builder.copyOnWrite();
                            arjj arjjVar3 = (arjj) builder.instance;
                            arjjVar3.f = 2;
                            arjjVar3.b |= 8;
                        }
                        arrayList.add((arjj) builder.build());
                        r1 = 1;
                    }
                }
                arrayList.add(arjjVar);
            }
            if (r1 != 0) {
                try {
                    wqn e = ((aavv) obj3).b.e();
                    apmk a = apmmVar.a();
                    a.c();
                    a.b(arrayList);
                    e.e(a.d());
                    e.b().G();
                } catch (RuntimeException e2) {
                    ((ahuf) ((ahuf) ((ahuf) aavv.a.b()).j(e2)).k("com/google/android/libraries/youtube/offline/client/EntitiesBasedStreamStore", "updateStreamProgressFunction", (char) 197, "EntitiesBasedStreamStore.java")).t("Issue with updateStream in entityStore");
                    return Boolean.FALSE;
                }
            }
        }
        return Boolean.FALSE;
    }

    public /* synthetic */ aavu(String str, long j, int i, int i2) {
        this.$cid = i2;
        this.c = str;
        this.b = j;
        this.a = i;
    }
}
