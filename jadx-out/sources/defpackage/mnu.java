package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.net.util.proto2api.Status$StatusProto;
import j$.util.Collection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class mnu extends nvt {
    private final ahio a;

    public mnu(String str, ahio ahioVar) {
        super(str);
        this.a = ahioVar;
    }

    public static mnu a(Status$StatusProto status$StatusProto) {
        Throwable mnsVar;
        String str = status$StatusProto.e;
        ajsb ajsbVar = status$StatusProto.g;
        if (ajsbVar == null) {
            ajsbVar = ajsb.a;
        }
        ajkx ajkxVar = atqi.b;
        atqi atqiVar = (atqi) ajsbVar.b(ajkxVar);
        mnt mntVar = new mnt();
        mnr mnrVar = new mnr(str, mntVar);
        ajkr builder = status$StatusProto.toBuilder();
        ajsb ajsbVar2 = status$StatusProto.g;
        if (ajsbVar2 == null) {
            ajsbVar2 = ajsb.a;
        }
        ajkt ajktVar = (ajkt) ajsbVar2.toBuilder();
        ajkr builder2 = atqiVar.toBuilder();
        ajkr createBuilder = atqh.a.createBuilder();
        atqe atqeVar = atqe.a;
        ajkr createBuilder2 = atqeVar.createBuilder();
        int i = 1;
        ajkr u = afyy.u(mnrVar, true);
        createBuilder2.copyOnWrite();
        atqe atqeVar2 = (atqe) createBuilder2.instance;
        aidf aidfVar = (aidf) u.build();
        aidfVar.getClass();
        atqeVar2.c = aidfVar;
        atqeVar2.b |= 1;
        createBuilder.copyOnWrite();
        atqh atqhVar = (atqh) createBuilder.instance;
        atqe atqeVar3 = (atqe) createBuilder2.build();
        atqeVar3.getClass();
        atqhVar.c = atqeVar3;
        atqhVar.b = 2;
        builder2.copyOnWrite();
        atqi atqiVar2 = (atqi) builder2.instance;
        atqh atqhVar2 = (atqh) createBuilder.build();
        atqhVar2.getClass();
        atqiVar2.a();
        atqiVar2.c.add(atqhVar2);
        ajktVar.e(ajkxVar, (atqi) builder2.build());
        builder.copyOnWrite();
        Status$StatusProto status$StatusProto2 = (Status$StatusProto) builder.instance;
        ajsb ajsbVar3 = (ajsb) ajktVar.build();
        ajsbVar3.getClass();
        status$StatusProto2.g = ajsbVar3;
        status$StatusProto2.b |= 16;
        mntVar.a = (Status$StatusProto) builder.build();
        ajkr builder3 = atqiVar.toBuilder();
        ArrayList arrayList = new ArrayList();
        int size = atqiVar.c.size();
        while (true) {
            size--;
            if (size < 0) {
                Throwable th = null;
                for (atqh atqhVar3 : ((atqi) builder3.build()).c) {
                    int i2 = atqhVar3.b;
                    int g = auxx.g(i2);
                    int i3 = g - 1;
                    if (g == 0) {
                        throw null;
                    }
                    int i4 = 0;
                    if (i3 == 0) {
                        int i5 = i;
                        atqf atqfVar = i2 == i5 ? (atqf) atqhVar3.c : atqf.a;
                        Locale locale = Locale.US;
                        Object[] objArr = new Object[i5];
                        objArr[0] = atqfVar.d;
                        mnsVar = new mns(String.format(locale, "<JavaScript> %s", objArr), mntVar);
                        ajlq ajlqVar = atqfVar.e;
                        int size2 = ajlqVar.size();
                        StackTraceElement[] stackTraceElementArr = new StackTraceElement[size2];
                        while (i4 < size2) {
                            atqg atqgVar = (atqg) ajlqVar.get(i4);
                            stackTraceElementArr[i4] = new StackTraceElement("", atqgVar.b, atqgVar.c, atqgVar.d);
                            i4++;
                        }
                        mnsVar.setStackTrace(stackTraceElementArr);
                        mnsVar.initCause(th);
                    } else if (i3 != i) {
                        if (i3 != 2) {
                            th = i3 != 3 ? null : new Throwable("<Empty stack>", th);
                        } else {
                            mnq mnqVar = new mnq(mntVar);
                            ajlq ajlqVar2 = (atqhVar3.b == 3 ? (atqc) atqhVar3.c : atqc.a).b;
                            int size3 = ajlqVar2.size();
                            StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[size3];
                            while (i4 < size3) {
                                atqd atqdVar = (atqd) ajlqVar2.get(i4);
                                stackTraceElementArr2[i4] = new StackTraceElement("", atqdVar.b, atqdVar.c, atqdVar.d);
                                i4++;
                            }
                            mnqVar.setStackTrace(stackTraceElementArr2);
                            mnqVar.initCause(th);
                            th = mnqVar;
                        }
                        i = 1;
                    } else {
                        atqe atqeVar4 = i2 == 2 ? (atqe) atqhVar3.c : atqeVar;
                        aidf aidfVar2 = atqeVar4.c;
                        if (aidfVar2 == null) {
                            aidfVar2 = aidf.a;
                        }
                        aidc aidcVar = aidfVar2.e;
                        if (aidcVar == null) {
                            aidcVar = aidc.a;
                        }
                        mnsVar = new mnr(aidcVar.d, mntVar);
                        aidf aidfVar3 = atqeVar4.c;
                        if (aidfVar3 == null) {
                            aidfVar3 = aidf.a;
                        }
                        aidc aidcVar2 = aidfVar3.e;
                        if (aidcVar2 == null) {
                            aidcVar2 = aidc.a;
                        }
                        mnsVar.setStackTrace(d(aidcVar2));
                        aidf aidfVar4 = atqeVar4.c;
                        if (aidfVar4 == null) {
                            aidfVar4 = aidf.a;
                        }
                        Throwable th2 = mnsVar;
                        for (aidc aidcVar3 : aidfVar4.f) {
                            mnr mnrVar2 = new mnr(aidcVar3.d, mntVar);
                            mnrVar2.setStackTrace(d(aidcVar3));
                            th2.initCause(mnrVar2);
                            th2 = mnrVar2;
                        }
                        th2.initCause(th);
                    }
                    th = mnsVar;
                    i = 1;
                }
                mnrVar.initCause(th);
                return mnrVar;
            }
            atqh atqhVar4 = (atqh) atqiVar.c.get(size);
            int i6 = atqhVar4.b;
            int g2 = auxx.g(i6);
            int i7 = g2 - 1;
            if (g2 == 0) {
                throw null;
            }
            if (i7 == 0) {
                atqf atqfVar2 = i6 == 1 ? (atqf) atqhVar4.c : atqf.a;
                ajkr builder4 = atqhVar4.toBuilder();
                ajkr builder5 = atqfVar2.toBuilder();
                String c = c(atqfVar2.d, arrayList);
                builder5.copyOnWrite();
                atqf atqfVar3 = (atqf) builder5.instance;
                c.getClass();
                atqfVar3.b |= 2;
                atqfVar3.d = c;
                builder4.copyOnWrite();
                atqh atqhVar5 = (atqh) builder4.instance;
                atqf atqfVar4 = (atqf) builder5.build();
                atqfVar4.getClass();
                atqhVar5.c = atqfVar4;
                atqhVar5.b = 1;
                builder3.cK(size, builder4);
                arrayList.add(atqfVar2.d);
            } else if (i7 == 1) {
                atqe atqeVar5 = i6 == 2 ? (atqe) atqhVar4.c : atqeVar;
                aidf aidfVar5 = atqeVar5.c;
                if (aidfVar5 == null) {
                    aidfVar5 = aidf.a;
                }
                aidc aidcVar4 = aidfVar5.e;
                if (aidcVar4 == null) {
                    aidcVar4 = aidc.a;
                }
                ajkr builder6 = aidcVar4.toBuilder();
                aidf aidfVar6 = atqeVar5.c;
                if (aidfVar6 == null) {
                    aidfVar6 = aidf.a;
                }
                aidc aidcVar5 = aidfVar6.e;
                if (aidcVar5 == null) {
                    aidcVar5 = aidc.a;
                }
                String c2 = c(aidcVar5.d, arrayList);
                builder6.copyOnWrite();
                aidc aidcVar6 = (aidc) builder6.instance;
                c2.getClass();
                aidcVar6.b |= 2;
                aidcVar6.d = c2;
                ajkr builder7 = atqhVar4.toBuilder();
                ajkr builder8 = (atqhVar4.b == 2 ? (atqe) atqhVar4.c : atqeVar).toBuilder();
                aidf aidfVar7 = (atqhVar4.b == 2 ? (atqe) atqhVar4.c : atqeVar).c;
                if (aidfVar7 == null) {
                    aidfVar7 = aidf.a;
                }
                ajkr builder9 = aidfVar7.toBuilder();
                builder9.copyOnWrite();
                aidf aidfVar8 = (aidf) builder9.instance;
                aidc aidcVar7 = (aidc) builder6.build();
                aidcVar7.getClass();
                aidfVar8.e = aidcVar7;
                aidfVar8.b |= 1;
                builder8.copyOnWrite();
                atqe atqeVar6 = (atqe) builder8.instance;
                aidf aidfVar9 = (aidf) builder9.build();
                aidfVar9.getClass();
                atqeVar6.c = aidfVar9;
                atqeVar6.b |= 1;
                builder7.copyOnWrite();
                atqh atqhVar6 = (atqh) builder7.instance;
                atqe atqeVar7 = (atqe) builder8.build();
                atqeVar7.getClass();
                atqhVar6.c = atqeVar7;
                atqhVar6.b = 2;
                builder3.cK(size, builder7);
                aidf aidfVar10 = atqeVar5.c;
                if (aidfVar10 == null) {
                    aidfVar10 = aidf.a;
                }
                aidc aidcVar8 = aidfVar10.e;
                if (aidcVar8 == null) {
                    aidcVar8 = aidc.a;
                }
                arrayList.add(aidcVar8.d);
            }
        }
    }

    private static String c(String str, List list) {
        if (str.length() <= 256) {
            return str;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((String) it.next()).contains(str)) {
                return String.format(Locale.US, "%s... (trimmed)", str.substring(0, SemanticState.Hidden));
            }
        }
        return str;
    }

    private static StackTraceElement[] d(aidc aidcVar) {
        return (StackTraceElement[]) Collection.EL.stream(aidcVar.f).map(new jfz(11)).toArray(new hji(8));
    }

    public final Status$StatusProto b() {
        return ((mnt) this.a).jg();
    }
}
