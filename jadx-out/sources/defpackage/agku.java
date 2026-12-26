package defpackage;

import android.net.Uri;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class agku implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ agku(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [ahrf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v27, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v29, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v31, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v33, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v35, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v37, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v41, types: [ahzy, java.lang.Object] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                agkb agkbVar = ((agjy) obj).b;
                if (((String) ((ahhx) ((acbn) this.a).a).a).equals(agkbVar.f)) {
                    return agkbVar.e;
                }
                return null;
            case 1:
                ajkr builder = ((agkq) obj).toBuilder();
                builder.clear();
                long epochMilli = ((agko) this.a).b.f().toEpochMilli();
                builder.copyOnWrite();
                agkq agkqVar = (agkq) builder.instance;
                agkqVar.b |= 2;
                agkqVar.d = epochMilli;
                return (agkq) builder.build();
            case 2:
                return ((atd) this.a).c;
            case 3:
                return ((atd) this.a).c;
            case 4:
                return ((atd) this.a).c;
            case 5:
                int i = agon.b;
                return this.a.invoke(obj);
            case 6:
                int i2 = agon.b;
                return this.a.invoke(obj);
            case 7:
                int i3 = agon.b;
                return this.a.invoke(obj);
            case 8:
                tul tulVar = agqa.m;
                return this.a.invoke(obj);
            case 9:
                tul tulVar2 = agqa.m;
                return this.a.invoke(obj);
            case 10:
                tul tulVar3 = agqa.m;
                return this.a.invoke(obj);
            case 11:
                return new aixm((atpa) obj);
            case 12:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return new ahrb(entry, this.a);
            case 13:
                ahzm ahzmVar = (ahzm) obj;
                Object h = this.a.h(ahzmVar.a, ahzmVar.b);
                h.getClass();
                return h;
            default:
                aiyd aiydVar = (aiyd) this.a;
                ahpa ahpaVar = aiydVar.c;
                String str = aiydVar.a;
                Uri parse = Uri.parse(str);
                HashSet hashSet = new HashSet(ahpaVar.q());
                HashSet hashSet2 = new HashSet(parse.getQueryParameterNames());
                ahnf ahnfVar = new ahnf();
                ahnfVar.c(ahpaVar);
                Uri.Builder buildUpon = parse.buildUpon();
                for (aiye aiyeVar : (List) obj) {
                    for (aiya aiyaVar : aiyeVar.a().q()) {
                        if (!hashSet.add(aiyaVar)) {
                            throw new aiyf(String.format("Duplicate header key: %s", aiyaVar.a));
                        }
                    }
                    for (String str2 : aiyeVar.b().q()) {
                        if (!hashSet2.add(str2)) {
                            throw new aiyf(String.format("Duplicate url parameter key: %s", str2));
                        }
                    }
                    ahnfVar.c(aiyeVar.a());
                    ahts it = aiyeVar.b().j().iterator();
                    while (it.hasNext()) {
                        Map.Entry entry2 = (Map.Entry) it.next();
                        buildUpon.appendQueryParameter((String) entry2.getKey(), (String) entry2.getValue());
                    }
                }
                aiyb aiybVar = new aiyb();
                aiybVar.a(ahpaVar);
                int i4 = aiydVar.f;
                if (i4 != 0 && i4 != 1 && i4 != 2) {
                    i4 = 3;
                }
                aiybVar.d = i4;
                aiybVar.c = aiydVar.e;
                ahnz ahnzVar = aiydVar.i;
                Set set = aiybVar.h;
                set.addAll(ahnzVar);
                if (str != null) {
                    aiybVar.c(str);
                }
                String str3 = aiydVar.g;
                if (str3 != null) {
                    aiybVar.b(str3);
                }
                if (aiydVar.b) {
                    aiybVar.f = true;
                }
                Long l = aiydVar.h;
                if (l != null) {
                    l.longValue();
                    aiybVar.g = l;
                }
                Integer num = aiydVar.j;
                if (num != null) {
                    num.intValue();
                    aiybVar.i = num;
                }
                Integer num2 = aiydVar.k;
                if (num2 != null) {
                    num2.intValue();
                    aiybVar.j = num2;
                }
                set.clear();
                aiybVar.b.r();
                aiybVar.c(buildUpon.build().toString());
                aiybVar.a(ahnfVar.a());
                return new aiyd(aiybVar);
        }
    }
}
