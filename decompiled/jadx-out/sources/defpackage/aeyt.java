package defpackage;

import com.google.android.libraries.blocks.Container;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeyt {
    public final Container a;
    public aeun b;
    public aeze c;
    public final boolean d;
    public awia e;
    private aetq f;
    private ahee g;
    private final Set h = new HashSet();
    private xsv i;
    private aijw j;

    public aeyt(Container container, aeun aeunVar, aetq aetqVar, aeze aezeVar, awia awiaVar, boolean z, xsv xsvVar) {
        this.a = container;
        this.b = aeunVar;
        this.f = aetqVar;
        this.c = aezeVar;
        this.e = awiaVar;
        this.d = z;
        this.i = xsvVar;
    }

    private static final atpj m(int i, String str) {
        ajkr createBuilder = atpj.a.createBuilder();
        ajkr createBuilder2 = avfa.a.createBuilder();
        createBuilder2.copyOnWrite();
        ((avfa) createBuilder2.instance).b = i;
        createBuilder2.copyOnWrite();
        ((avfa) createBuilder2.instance).c = str;
        avfa avfaVar = (avfa) createBuilder2.build();
        createBuilder.copyOnWrite();
        atpj atpjVar = (atpj) createBuilder.instance;
        avfaVar.getClass();
        atpjVar.c = avfaVar;
        atpjVar.b |= 1;
        return (atpj) createBuilder.build();
    }

    private static final atot n(int i, String str) {
        ajkr createBuilder = atot.a.createBuilder();
        ajkr createBuilder2 = avfa.a.createBuilder();
        createBuilder2.copyOnWrite();
        ((avfa) createBuilder2.instance).b = i;
        createBuilder2.copyOnWrite();
        ((avfa) createBuilder2.instance).c = str;
        avfa avfaVar = (avfa) createBuilder2.build();
        createBuilder.copyOnWrite();
        atot atotVar = (atot) createBuilder.instance;
        avfaVar.getClass();
        atotVar.c = avfaVar;
        atotVar.b |= 1;
        return (atot) createBuilder.build();
    }

    public final synchronized aeyr a(aeun aeunVar, adfb adfbVar, aeze aezeVar, boolean z) {
        aeyr aeyrVar;
        aeyrVar = new aeyr(aeunVar, adfbVar, aezeVar, z);
        this.h.add(aeyrVar);
        return aeyrVar;
    }

    public final aeze b() {
        aeze ah;
        while (true) {
            synchronized (this) {
                if (!j()) {
                    aeze aezeVar = this.c;
                    if (aezeVar == null) {
                        awia awiaVar = this.e;
                        if (awiaVar != null && (ah = ((aexb) awiaVar.a).ah()) != null) {
                            synchronized (this) {
                                if (!j()) {
                                    aeze aezeVar2 = this.c;
                                    if (aezeVar2 != null) {
                                        return aezeVar2;
                                    }
                                    if (this.e == awiaVar) {
                                        this.c = ah;
                                        aijw aijwVar = this.j;
                                        if (aijwVar != null) {
                                            aijwVar.d(ah);
                                        }
                                        Iterator it = this.h.iterator();
                                        while (it.hasNext()) {
                                            ((aeyr) it.next()).c(ah);
                                        }
                                        return ah;
                                    }
                                }
                            }
                            break;
                        }
                        break;
                    }
                    return aezeVar;
                }
                break;
            }
        }
        return null;
    }

    public final synchronized atot c(atos atosVar) {
        atot atotVar;
        aeun aeunVar = this.b;
        if (aeunVar == null) {
            atotVar = n(auxy.b(15), "Null continuableController, unable to add continuation.");
        } else {
            arvt arvtVar = atosVar.b;
            if (arvtVar == null) {
                arvtVar = arvt.a;
            }
            adfb N = aevc.N(arvtVar);
            if (N == null) {
                atotVar = n(auxy.b(5), "Invalid continuation data.");
            } else {
                aeunVar.ia(ahne.q(N));
                ajkr createBuilder = atot.a.createBuilder();
                ajkr createBuilder2 = avfa.a.createBuilder();
                createBuilder2.copyOnWrite();
                ((avfa) createBuilder2.instance).b = 0;
                avfa avfaVar = (avfa) createBuilder2.build();
                createBuilder.copyOnWrite();
                atot atotVar2 = (atot) createBuilder.instance;
                avfaVar.getClass();
                atotVar2.c = avfaVar;
                atotVar2.b |= 1;
                atotVar = (atot) createBuilder.build();
            }
        }
        return atotVar;
    }

    public final atpf d(aeze aezeVar) {
        ahee aheeVar = this.g;
        if (aheeVar == null) {
            aheeVar = (ahee) this.a.b(new ahea(ahef.a, 2), new aayr(this, aezeVar, 10));
        }
        this.g = aheeVar;
        ajkr createBuilder = atpf.a.createBuilder();
        ajkr createBuilder2 = atpp.a.createBuilder();
        String h = aheeVar.h();
        createBuilder2.copyOnWrite();
        atpp atppVar = (atpp) createBuilder2.instance;
        h.getClass();
        atppVar.b |= 1;
        atppVar.c = h;
        atpp atppVar2 = (atpp) createBuilder2.build();
        createBuilder.copyOnWrite();
        atpf atpfVar = (atpf) createBuilder.instance;
        atppVar2.getClass();
        atpfVar.c = atppVar2;
        atpfVar.b |= 1;
        return (atpf) createBuilder.build();
    }

    public final synchronized atpj e(atpi atpiVar) {
        adfb adfbVar;
        atpj m;
        aetq aetqVar;
        aeun aeunVar = this.b;
        if (aeunVar == null) {
            return m(auxy.b(11), "localContinuableController is null.");
        }
        ablo abloVar = new ablo(atpiVar, 20);
        if (atpiVar.e && (atpiVar.b & 2) != 0) {
            aetq aetqVar2 = this.f;
            if (aetqVar2 == null) {
                return m(auxy.b(15), "Null clearAndReloadHandler, unable to add continuation.");
            }
            aqmy aqmyVar = atpiVar.d;
            if (aqmyVar == null) {
                aqmyVar = aqmy.a;
            }
            aetqVar2.D(aqmyVar, abloVar, null, null);
            ajkr createBuilder = atpj.a.createBuilder();
            ajkr createBuilder2 = avfa.a.createBuilder();
            createBuilder2.copyOnWrite();
            ((avfa) createBuilder2.instance).b = 0;
            avfa avfaVar = (avfa) createBuilder2.build();
            createBuilder.copyOnWrite();
            atpj atpjVar = (atpj) createBuilder.instance;
            avfaVar.getClass();
            atpjVar.c = avfaVar;
            atpjVar.b |= 1;
            return (atpj) createBuilder.build();
        }
        if ((atpiVar.b & 2) != 0) {
            aqmy aqmyVar2 = atpiVar.d;
            if (aqmyVar2 == null) {
                aqmyVar2 = aqmy.a;
            }
            adfbVar = aevc.N(aqmyVar2);
            if (adfbVar == null) {
                return m(auxy.b(5), "Invalid reload continuation data.");
            }
        } else {
            adfbVar = aeunVar.z;
            if (adfbVar == null) {
                m = m(auxy.b(11), "No reload continuation is set on the section list.");
                return m;
            }
        }
        String d = adfbVar.d();
        byte[] i = adfbVar.i();
        adfa a = adfbVar.a();
        amel amelVar = atpiVar.c;
        if (amelVar == null) {
            amelVar = amel.a;
        }
        adfb O = aevc.O(d, i, a, amelVar, adfbVar.h(), adfbVar.g(), adfbVar.f(), adfbVar.e(), adfbVar.b());
        if (!atpiVar.e || (aetqVar = this.f) == null) {
            aeuf a2 = aeug.a(O);
            a2.c = abloVar;
            aeunVar.W(a2.a());
        } else {
            aetqVar.iB(O, abloVar);
        }
        ajkr createBuilder3 = atpj.a.createBuilder();
        ajkr createBuilder4 = avfa.a.createBuilder();
        createBuilder4.copyOnWrite();
        ((avfa) createBuilder4.instance).b = 0;
        avfa avfaVar2 = (avfa) createBuilder4.build();
        createBuilder3.copyOnWrite();
        atpj atpjVar2 = (atpj) createBuilder3.instance;
        avfaVar2.getClass();
        atpjVar2.c = avfaVar2;
        atpjVar2.b |= 1;
        m = (atpj) createBuilder3.build();
        return m;
    }

    public final synchronized void f(aetq aetqVar) {
        this.f = aetqVar;
    }

    public final synchronized void g(aeun aeunVar) {
        this.b = aeunVar;
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            ((aeyr) it.next()).b(aeunVar);
        }
    }

    public final synchronized void h(xsv xsvVar) {
        this.i = xsvVar;
        aijw aijwVar = this.j;
        if (aijwVar != null) {
            aijwVar.c(xsvVar);
        }
    }

    public final synchronized void i(aeze aezeVar) {
        this.c = aezeVar;
        this.e = null;
        aijw aijwVar = this.j;
        if (aijwVar != null) {
            aijwVar.d(aezeVar);
        }
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            ((aeyr) it.next()).c(aezeVar);
        }
    }

    public final synchronized boolean j() {
        boolean z = true;
        if (this.b != null) {
            if (this.c != null) {
                z = false;
            } else if (this.e != null) {
                return false;
            }
        }
        return z;
    }

    public final synchronized aijw k(aeze aezeVar) {
        aijw aijwVar;
        aijwVar = new aijw(aezeVar, this.i);
        this.j = aijwVar;
        return aijwVar;
    }

    public final synchronized void l(awia awiaVar) {
        this.e = awiaVar;
        this.c = null;
        aijw aijwVar = this.j;
        if (aijwVar != null) {
            aijwVar.d(null);
            this.j.c(null);
        }
        this.g = null;
        this.j = null;
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            ((aeyr) it.next()).c(null);
        }
    }
}
