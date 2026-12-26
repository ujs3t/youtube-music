package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiys {
    public static final aiyr a;
    private static final aicz b;
    private final aizl c;

    static {
        ajkr createBuilder = aicz.a.createBuilder();
        createBuilder.copyOnWrite();
        aicz aiczVar = (aicz) createBuilder.instance;
        aiczVar.b |= 1;
        aiczVar.c = 0L;
        createBuilder.copyOnWrite();
        aicz aiczVar2 = (aicz) createBuilder.instance;
        aiczVar2.b |= 2;
        aiczVar2.d = 0;
        createBuilder.copyOnWrite();
        aicz aiczVar3 = (aicz) createBuilder.instance;
        aiczVar3.b |= 4;
        aiczVar3.e = 0;
        b = (aicz) createBuilder.build();
        a = aiyr.a().a();
    }

    public aiys(Context context, String str) {
        ajkr createBuilder = aizn.a.createBuilder();
        String packageName = context.getPackageName();
        createBuilder.copyOnWrite();
        aizn aiznVar = (aizn) createBuilder.instance;
        packageName.getClass();
        aiznVar.b |= 1;
        aiznVar.c = packageName;
        if (str != null) {
            createBuilder.copyOnWrite();
            aizn aiznVar2 = (aizn) createBuilder.instance;
            aiznVar2.b |= 2;
            aiznVar2.d = str;
        }
        ajkr createBuilder2 = aizl.a.createBuilder();
        createBuilder2.copyOnWrite();
        aizl aizlVar = (aizl) createBuilder2.instance;
        aizn aiznVar3 = (aizn) createBuilder.build();
        aiznVar3.getClass();
        aizlVar.c = aiznVar3;
        aizlVar.b |= 1;
        ajkr createBuilder3 = aizq.a.createBuilder();
        createBuilder3.copyOnWrite();
        aizq aizqVar = (aizq) createBuilder3.instance;
        aizqVar.c = 3;
        aizqVar.b |= 1;
        createBuilder2.copyOnWrite();
        aizl aizlVar2 = (aizl) createBuilder2.instance;
        aizq aizqVar2 = (aizq) createBuilder3.build();
        aizqVar2.getClass();
        aizlVar2.d = aizqVar2;
        aizlVar2.b |= 2;
        this.c = (aizl) createBuilder2.build();
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ajkr b(aida aidaVar, int i, aiyr aiyrVar, Object... objArr) {
        ajlq ajlqVar;
        ahhs ahhsVar;
        ajkr createBuilder = aizp.a.createBuilder();
        createBuilder.copyOnWrite();
        aizp aizpVar = (aizp) createBuilder.instance;
        aizpVar.c = i - 1;
        aizpVar.b |= 1;
        createBuilder.copyOnWrite();
        aizp aizpVar2 = (aizp) createBuilder.instance;
        aizl aizlVar = this.c;
        aizlVar.getClass();
        aizpVar2.f = aizlVar;
        aizpVar2.b |= 32;
        createBuilder.copyOnWrite();
        aizp aizpVar3 = (aizp) createBuilder.instance;
        aidaVar.getClass();
        aizpVar3.g = aidaVar;
        aizpVar3.b |= 64;
        if (i == 2) {
            if (aiyrVar.b) {
                ajkr createBuilder2 = aizo.a.createBuilder();
                for (int i2 = 0; i2 < objArr.length; i2++) {
                    Object obj = objArr[i2];
                    if (obj == null) {
                        ahhsVar = new ahhx("null");
                    } else if (obj instanceof qhd) {
                        String b2 = ((qhd) obj).b();
                        b2.getClass();
                        ahhsVar = new ahhx(b2);
                    } else {
                        ahhsVar = ahgb.a;
                    }
                    if (ahhsVar.g()) {
                        createBuilder2.copyOnWrite();
                        aizo aizoVar = (aizo) createBuilder2.instance;
                        ajlh ajlhVar = aizoVar.b;
                        if (!ajlhVar.e()) {
                            aizoVar.b = ajkz.mutableCopy(ajlhVar);
                        }
                        aizoVar.b.j(i2);
                        Object c = ahhsVar.c();
                        createBuilder2.copyOnWrite();
                        aizo aizoVar2 = (aizo) createBuilder2.instance;
                        ajlq ajlqVar2 = aizoVar2.c;
                        if (!ajlqVar2.e()) {
                            aizoVar2.c = ajkz.mutableCopy(ajlqVar2);
                        }
                        aizoVar2.c.add(c);
                    }
                }
                if (((aizo) createBuilder2.instance).b.size() > 0) {
                    aizo aizoVar3 = (aizo) createBuilder2.build();
                    createBuilder.copyOnWrite();
                    aizp aizpVar4 = (aizp) createBuilder.instance;
                    aizoVar3.getClass();
                    aizpVar4.j = aizoVar3;
                    aizpVar4.b |= SemanticState.LiveRegion;
                }
            }
            for (int i3 = 0; i3 < objArr.length; i3++) {
                Object obj2 = objArr[i3];
                if (obj2 != null) {
                    if (obj2 instanceof aiyp) {
                        if (((aiyp) obj2).a == aiyo.e) {
                        }
                        ajkr createBuilder3 = aizr.a.createBuilder();
                        createBuilder3.copyOnWrite();
                        aizr aizrVar = (aizr) createBuilder3.instance;
                        aizrVar.b |= 1;
                        aizrVar.c = i3;
                        String obj3 = obj2.toString();
                        createBuilder3.copyOnWrite();
                        aizr aizrVar2 = (aizr) createBuilder3.instance;
                        obj3.getClass();
                        aizrVar2.b |= 2;
                        aizrVar2.d = obj3;
                        aizr aizrVar3 = (aizr) createBuilder3.build();
                        createBuilder.copyOnWrite();
                        aizp aizpVar5 = (aizp) createBuilder.instance;
                        aizrVar3.getClass();
                        ajlqVar = aizpVar5.i;
                        if (!ajlqVar.e()) {
                            aizpVar5.i = ajkz.mutableCopy(ajlqVar);
                        }
                        aizpVar5.i.add(aizrVar3);
                    } else {
                        aiyt aiytVar = (aiyt) obj2.getClass().getAnnotation(aiyt.class);
                        if (aiytVar != null) {
                            if (aiytVar.a() == aiyo.e) {
                            }
                            ajkr createBuilder32 = aizr.a.createBuilder();
                            createBuilder32.copyOnWrite();
                            aizr aizrVar4 = (aizr) createBuilder32.instance;
                            aizrVar4.b |= 1;
                            aizrVar4.c = i3;
                            String obj32 = obj2.toString();
                            createBuilder32.copyOnWrite();
                            aizr aizrVar22 = (aizr) createBuilder32.instance;
                            obj32.getClass();
                            aizrVar22.b |= 2;
                            aizrVar22.d = obj32;
                            aizr aizrVar32 = (aizr) createBuilder32.build();
                            createBuilder.copyOnWrite();
                            aizp aizpVar52 = (aizp) createBuilder.instance;
                            aizrVar32.getClass();
                            ajlqVar = aizpVar52.i;
                            if (!ajlqVar.e()) {
                            }
                            aizpVar52.i.add(aizrVar32);
                        }
                    }
                }
            }
        }
        return createBuilder;
    }

    public final ajkr a(ahvw ahvwVar, int i, aiyr aiyrVar) {
        String name;
        aida aidaVar;
        if (ahvwVar.m().d(qgx.a) != null) {
            ajkr createBuilder = aida.a.createBuilder();
            aicz aiczVar = b;
            createBuilder.copyOnWrite();
            aida aidaVar2 = (aida) createBuilder.instance;
            aiczVar.getClass();
            aidaVar2.c = aiczVar;
            aidaVar2.b |= 1;
            int intValue = ahvwVar.q().intValue();
            createBuilder.copyOnWrite();
            aida aidaVar3 = (aida) createBuilder.instance;
            aidaVar3.b |= 4;
            aidaVar3.e = intValue;
            String b2 = ahvwVar.f().b();
            createBuilder.copyOnWrite();
            aida aidaVar4 = (aida) createBuilder.instance;
            b2.getClass();
            aidaVar4.b |= 8;
            aidaVar4.f = b2;
            String d = ahvwVar.f().d();
            createBuilder.copyOnWrite();
            aida aidaVar5 = (aida) createBuilder.instance;
            d.getClass();
            aidaVar5.b |= 16;
            aidaVar5.g = d;
            int a2 = ahvwVar.f().a();
            createBuilder.copyOnWrite();
            aida aidaVar6 = (aida) createBuilder.instance;
            aidaVar6.b |= 32;
            aidaVar6.h = a2;
            String e = ahvwVar.f().e();
            if (e != null) {
                createBuilder.copyOnWrite();
                aida aidaVar7 = (aida) createBuilder.instance;
                aidaVar7.b |= 64;
                aidaVar7.i = e;
            }
            String str = (String) ahvwVar.m().d(qgx.b);
            if (str != null) {
                createBuilder.copyOnWrite();
                aida aidaVar8 = (aida) createBuilder.instance;
                aidaVar8.b |= 2;
                aidaVar8.d = str;
            } else {
                createBuilder.copyOnWrite();
                aida aidaVar9 = (aida) createBuilder.instance;
                aidaVar9.b |= 2;
                aidaVar9.d = "Unknown native thread";
            }
            ahwy n = ahvwVar.n();
            if (n != null) {
                createBuilder.copyOnWrite();
                aida aidaVar10 = (aida) createBuilder.instance;
                aidaVar10.b |= SemanticState.Hidden;
                aidaVar10.j = n.b;
            } else {
                String obj = ahvwVar.o().toString();
                createBuilder.copyOnWrite();
                aida aidaVar11 = (aida) createBuilder.instance;
                obj.getClass();
                aidaVar11.b |= SemanticState.Hidden;
                aidaVar11.j = obj;
            }
            aidaVar = (aida) createBuilder.build();
        } else {
            ahwy n2 = ahvwVar.n();
            if (n2 != null) {
                name = n2.b;
            } else {
                Object o = ahvwVar.o();
                name = o instanceof String ? (String) o : o != null ? o.getClass().getName() : "null";
            }
            Throwable th = i == 2 ? (Throwable) ahvwVar.m().d(ahum.a) : null;
            ahur f = ahvwVar.f();
            Level q = ahvwVar.q();
            String b3 = f.b();
            String d2 = f.d();
            int a3 = f.a();
            ajkr createBuilder2 = aida.a.createBuilder();
            aicz aiczVar2 = b;
            createBuilder2.copyOnWrite();
            aida aidaVar12 = (aida) createBuilder2.instance;
            aiczVar2.getClass();
            aidaVar12.c = aiczVar2;
            aidaVar12.b |= 1;
            String name2 = Thread.currentThread().getName();
            createBuilder2.copyOnWrite();
            aida aidaVar13 = (aida) createBuilder2.instance;
            name2.getClass();
            aidaVar13.b |= 2;
            aidaVar13.d = name2;
            int intValue2 = q.intValue();
            createBuilder2.copyOnWrite();
            aida aidaVar14 = (aida) createBuilder2.instance;
            aidaVar14.b |= 4;
            aidaVar14.e = intValue2;
            createBuilder2.copyOnWrite();
            aida aidaVar15 = (aida) createBuilder2.instance;
            b3.getClass();
            aidaVar15.b |= 8;
            aidaVar15.f = b3;
            createBuilder2.copyOnWrite();
            aida aidaVar16 = (aida) createBuilder2.instance;
            d2.getClass();
            aidaVar16.b |= 16;
            aidaVar16.g = d2;
            createBuilder2.copyOnWrite();
            aida aidaVar17 = (aida) createBuilder2.instance;
            aidaVar17.b |= 32;
            aidaVar17.h = a3;
            if (name != null) {
                createBuilder2.copyOnWrite();
                aida aidaVar18 = (aida) createBuilder2.instance;
                aidaVar18.b |= SemanticState.Hidden;
                aidaVar18.j = name;
            }
            if (th != null) {
                ajkr v = aiyrVar.c ? afyy.v(th, false) : afyy.u(th, false);
                createBuilder2.copyOnWrite();
                aida aidaVar19 = (aida) createBuilder2.instance;
                aidf aidfVar = (aidf) v.build();
                aidfVar.getClass();
                aidaVar19.k = aidfVar;
                aidaVar19.b |= SemanticState.ReadOnly;
            }
            aidaVar = (aida) createBuilder2.build();
        }
        ajkr b4 = ahvwVar.n() != null ? b(aidaVar, i, aiyrVar, ahvwVar.K()) : b(aidaVar, i, aiyrVar, new Object[0]);
        if (i == 2 && aiyrVar.a) {
            ayjm ayjmVar = (ayjm) ahvwVar.m().d(aiyu.b);
            if (ayjmVar != null) {
                b4.copyOnWrite();
                aizp aizpVar = (aizp) b4.instance;
                aizp aizpVar2 = aizp.a;
                aizpVar.e = ayjmVar;
                aizpVar.b |= 4;
            }
        }
        return b4;
    }
}
