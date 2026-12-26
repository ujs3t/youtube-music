package defpackage;

import com.google.android.libraries.blocks.Container;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aayr implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ aayr(Object obj, Object obj2, int i) {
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

    /* JADX WARN: Type inference failed for: r0v10, types: [addu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v11, types: [acqg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v7, types: [acqg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v9, types: [addu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [aetq, java.lang.Object] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        aeze aezeVar;
        aeyt aeytVar;
        switch (this.$cid) {
            case 0:
                String str = (String) obj;
                wpy wpyVar = (wpy) ((ahnj) this.a).get(str);
                if (wpyVar == null) {
                    wpyVar = (wpy) ((ahnj) this.b).get(str);
                }
                return Optional.ofNullable(wpyVar);
            case 1:
                String str2 = (String) obj;
                zva zvaVar = (zva) this.b;
                zuz zuzVar = new zuz(zvaVar.c());
                zvaVar.h(zuzVar, str2, zyb.aD((zuv) this.a));
                return zuzVar;
            case 2:
                return new abtk(this.b, this.a.h());
            case 3:
                ?? r0 = this.a;
                ?? r10 = this.b;
                abeq abeqVar = new abeq(r10.t(), r0.h());
                r10.as().F(new aaoj(abeqVar, 20), new abtq(abeqVar, 1));
                return abeqVar;
            case 4:
                return new abtj((mib) obj, ((abso) this.a).b, ((abtn) this.b).b);
            case 5:
                Object obj2 = this.a;
                return agza.b(new oyb(this.b, (ackj) obj, obj2, 12, (char[]) null));
            case 6:
                Object obj3 = this.a;
                return agza.b(new oyb(this.b, (ackj) obj, obj3, 11, (char[]) null));
            case 7:
                ackv ackvVar = (ackv) obj;
                boolean z = ackvVar instanceof acjq;
                Object obj4 = this.b;
                if (z) {
                    return ackvVar.j((awnj) obj4);
                }
                return ackvVar.j(((awnj) obj4).R((awnu) ((aclf) this.a).g));
            case 8:
                ackv ackvVar2 = (ackv) obj;
                boolean z2 = ackvVar2 instanceof acjq;
                Object obj5 = this.b;
                if (z2) {
                    return ackvVar2.i((awnj) obj5);
                }
                return ackvVar2.i(((awnj) obj5).R((awnu) ((aclf) this.a).g));
            case 9:
                ?? r3 = this.b;
                aexb aexbVar = (aexb) r3;
                if (aexbVar.Z) {
                    synchronized (r3) {
                        aezeVar = ((aexb) r3).Y;
                    }
                } else {
                    aezeVar = aexbVar.Y;
                }
                Object obj6 = this.a;
                if (aexbVar.aa) {
                    if (aexbVar.Z && aezeVar == null) {
                        aeun aeunVar = (aeun) r3;
                        aeytVar = new aeyt((Container) obj6, aeunVar, r3, null, new awia(r3, null), aexbVar.ax.l(272, 45691342L, false), aeunVar.u);
                    } else {
                        aeun aeunVar2 = (aeun) r3;
                        aeytVar = new aeyt((Container) obj6, aeunVar2, r3, aezeVar, null, aexbVar.ax.l(272, 45691342L, false), aeunVar2.u);
                    }
                } else if (aexbVar.Z && aezeVar == null) {
                    aeytVar = new aeyt((Container) obj6, (aeun) r3, r3, null, new awia(r3, null), aexbVar.ax.l(272, 45691342L, false), null);
                } else {
                    aeytVar = new aeyt((Container) obj6, (aeun) r3, r3, aezeVar, null, aexbVar.ax.l(272, 45691342L, false), null);
                }
                aexbVar.af = aeytVar;
                return aexbVar.af;
            default:
                return ((aeyt) this.a).k((aeze) this.b);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }

    public /* synthetic */ aayr(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
