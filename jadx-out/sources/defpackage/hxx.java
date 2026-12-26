package defpackage;

import android.database.Cursor;
import android.text.TextUtils;
import j$.util.DesugarCollections;
import j$.util.Map;
import j$.util.Optional;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hxx implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hxx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v22, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v64, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v65, types: [android.content.SharedPreferences, java.lang.Object] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        Cursor cursor;
        boolean z;
        switch (this.$cid) {
            case 0:
                return ((hya) ahxw.cH(((hyb) this.a).f, hya.class, (aghq) obj)).f();
            case 1:
                int i = btr.a;
                return this.a;
            case 2:
                int i2 = hyh.f;
                ajpd ajpdVar = ajpd.a;
                ajpd ajpdVar2 = (ajpd) ((ajon) obj).b.get(this.a);
                return ajpdVar2 != null ? ajpdVar2 : ajpdVar;
            case 3:
                return this.a;
            case 4:
                Map unmodifiableMap = DesugarCollections.unmodifiableMap(((ajpo) obj).b);
                iee ieeVar = (iee) this.a;
                ajph ajphVar = (ajph) Map.EL.getOrDefault(unmodifiableMap, ieeVar.b(), ajph.a);
                return (iee.e(ajphVar) || ieeVar.b.f().toEpochMilli() - ajphVar.c > iee.a) ? Optional.empty() : Optional.of(ajphVar);
            case 5:
                return (ajpk) Map.EL.getOrDefault(DesugarCollections.unmodifiableMap(((ajpl) obj).b), ((igy) this.a).e.y(), ajpk.a);
            case 6:
                return (ajpf) Map.EL.getOrDefault(DesugarCollections.unmodifiableMap(((ajpn) obj).c), ((igy) this.a).e.y(), ajpf.a);
            case 7:
                java.util.Map unmodifiableMap2 = DesugarCollections.unmodifiableMap(((ajpp) obj).b);
                String p = ((hfb) this.a).p();
                ajpj ajpjVar = ajpj.a;
                ajpj ajpjVar2 = (ajpj) Map.EL.getOrDefault(unmodifiableMap2, p, ajpjVar);
                return (ajpjVar2.b.isEmpty() || ajpjVar2.equals(ajpjVar)) ? ahsj.a : ajpjVar2.b;
            case 8:
                return ((iuw) ahxw.cH(((iux) this.a).b, iuw.class, (aghq) obj)).h();
            case 9:
                ajpw a = ajpw.a(((ajpx) obj).c);
                if (a == null) {
                    a = ajpw.NOT_SET;
                }
                kry kryVar = (kry) this.a;
                kryVar.d = a;
                return kryVar.d;
            case 10:
                cursor = (Cursor) obj;
                Object obj2 = this.a;
                if (cursor == null) {
                    ((izv) obj2).g = 3;
                    return Boolean.FALSE;
                }
                try {
                    ((izv) obj2).g = true == cursor.moveToFirst() ? 2 : 3;
                    jqv.b(cursor);
                    int i3 = ((izv) obj2).g;
                    z = i3 == 2;
                    if (i3 != 0) {
                        return Boolean.valueOf(z);
                    }
                    throw null;
                } finally {
                }
            case 11:
                cursor = (Cursor) obj;
                Object obj3 = this.a;
                if (cursor == null) {
                    ((izv) obj3).h = 3;
                    return Boolean.FALSE;
                }
                try {
                    ((izv) obj3).h = true == cursor.moveToFirst() ? 2 : 3;
                    jqv.b(cursor);
                    int i4 = ((izv) obj3).h;
                    z = i4 == 2;
                    if (i4 != 0) {
                        return Boolean.valueOf(z);
                    }
                    throw null;
                } finally {
                }
            case 12:
                kpv kpvVar = (kpv) obj;
                if (kpvVar == null) {
                    return null;
                }
                ajkt ajktVar = ((kpc) this.a).n;
                avqn avqnVar = ((avqm) ajktVar.instance).l;
                if (avqnVar == null) {
                    avqnVar = avqn.a;
                }
                ajkt ajktVar2 = (ajkt) avqnVar.toBuilder();
                avqn avqnVar2 = ((avqm) ajktVar.instance).l;
                if (avqnVar2 == null) {
                    avqnVar2 = avqn.a;
                }
                ajak ajakVar = avqnVar2.e;
                if (ajakVar == null) {
                    ajakVar = ajak.a;
                }
                ajkr builder = ajakVar.toBuilder();
                String b = kpvVar.b();
                builder.copyOnWrite();
                ajak ajakVar2 = (ajak) builder.instance;
                b.getClass();
                ajakVar2.c = b;
                ajaj a2 = kpvVar.a();
                builder.copyOnWrite();
                ajak ajakVar3 = (ajak) builder.instance;
                a2.getClass();
                ajakVar3.d = a2;
                ajakVar3.b |= 1;
                ajktVar2.copyOnWrite();
                avqn avqnVar3 = (avqn) ajktVar2.instance;
                ajak ajakVar4 = (ajak) builder.build();
                ajakVar4.getClass();
                avqnVar3.e = ajakVar4;
                avqnVar3.b |= 4;
                avqn avqnVar4 = (avqn) ajktVar2.build();
                ajktVar.copyOnWrite();
                avqm avqmVar = (avqm) ajktVar.instance;
                avqnVar4.getClass();
                avqmVar.l = avqnVar4;
                avqmVar.b |= 536870912;
                return null;
            case 13:
                return ((kpn) this.a).c((kpc) obj, kqc.d);
            case 14:
                return this.a;
            case 15:
                odi odiVar = (odi) obj;
                ((odo) this.a).b.set(odiVar);
                return odiVar;
            case 16:
                String str = (String) obj;
                return ahxw.bP(str) ? a.aG(((ogj) this.a).a) : str;
            case 17:
                List<ooe> list = (List) obj;
                ahmz ahmzVar = new ahmz(4);
                okh okhVar = (okh) this.a;
                if (okhVar.a) {
                    ahmzVar.i(list);
                    return ahmzVar.f();
                }
                for (ooe ooeVar : list) {
                    ahhs ahhsVar = okhVar.b;
                    okt oktVar = ooeVar.a;
                    okm okmVar = ooeVar.b;
                    if (!ahhsVar.g() || TextUtils.equals(ahhsVar.c(), oktVar.c)) {
                        ahmzVar.g(ooeVar);
                    }
                }
                return ahmzVar.f();
            case 18:
                if (((Boolean) obj).booleanValue()) {
                    return null;
                }
                ((opd) ((ook) this.a).e).j(1036);
                ooy.c("%s: Failed to remove expired groups!", "ExpirationHandler");
                return null;
            case 19:
                this.a.addAll((List) obj);
                return null;
            default:
                boolean z2 = onk.a;
                this.a.edit().putBoolean("mdd_migrated_to_offroad", true).commit();
                return null;
        }
    }
}
