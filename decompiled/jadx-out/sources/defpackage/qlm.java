package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.Iterator;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qlm {
    public static final Pattern a;
    public static final Pattern b;
    public static final Pattern c;
    private static final Pattern d;
    private static final Pattern e;
    private static final Pattern f;
    private static final Pattern g;
    private final axpa h;

    static {
        ahnz.s("googleapis.com", "adwords.google.com", "m.google.com", "sandbox.google.com");
        d = Pattern.compile("(?:[^\\/]*\\/)([^;]*)");
        a = Pattern.compile("([^\\?]+)(\\?+)");
        e = Pattern.compile("((?:https?:\\/\\/|)[a-zA-Z0-9-_\\.]+(?::\\d+)?)(.*)?");
        b = Pattern.compile("(.*)(?<!https?:\\/)(?:\\/[\\w]+$)");
        c = Pattern.compile("(.*)(?<!https?:\\/)(?:\\/[\\w]+\\.[\\w]*$)");
        f = Pattern.compile("([a-zA-Z0-9-_]+)");
        g = Pattern.compile("\\b([0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3})(:\\d{1,5})?\\b");
    }

    public qlm(axpa axpaVar) {
        this.h = axpaVar;
    }

    static String a(String str) {
        Matcher matcher = e.matcher(str);
        if (matcher.matches()) {
            return matcher.group(1);
        }
        return null;
    }

    static String b(String str) {
        if (str == null) {
            return null;
        }
        Matcher matcher = g.matcher(str);
        return matcher.find() ? matcher.replaceAll("<ip>") : str;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x031a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final aylj c(Iterable iterable) {
        int i;
        String str;
        String str2;
        aykm aykmVar;
        int i2;
        ayjm ayjmVar;
        long j;
        qmy qmyVar;
        int i3;
        int i4;
        Integer num;
        String b2;
        String str3;
        String str4;
        ajkr createBuilder = aykb.a.createBuilder();
        qlp qlpVar = ((qlk) this.h.jg()).b;
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            qll qllVar = (qll) it.next();
            ajkr createBuilder2 = ayka.a.createBuilder();
            int i5 = qllVar.e;
            if (i5 > 0) {
                createBuilder2.copyOnWrite();
                ayka aykaVar = (ayka) createBuilder2.instance;
                aykaVar.b |= SemanticState.Focused;
                aykaVar.l = i5;
            }
            int i6 = qllVar.d;
            if (i6 > 0) {
                createBuilder2.copyOnWrite();
                ayka aykaVar2 = (ayka) createBuilder2.instance;
                aykaVar2.b |= 64;
                aykaVar2.k = i6;
            }
            long j2 = qllVar.c;
            if (j2 > 0) {
                createBuilder2.copyOnWrite();
                ayka aykaVar3 = (ayka) createBuilder2.instance;
                aykaVar3.b |= 8;
                aykaVar3.h = (int) j2;
            }
            long j3 = qllVar.b;
            if (j3 > 0) {
                createBuilder2.copyOnWrite();
                ayka aykaVar4 = (ayka) createBuilder2.instance;
                aykaVar4.b |= 16;
                aykaVar4.i = (int) j3;
            }
            int i7 = qllVar.j;
            createBuilder2.copyOnWrite();
            ayka aykaVar5 = (ayka) createBuilder2.instance;
            aykaVar5.b |= 32;
            aykaVar5.j = i7;
            if (qllVar.q >= 0) {
                ajkr createBuilder3 = aykc.a.createBuilder();
                int i8 = qllVar.q;
                createBuilder3.copyOnWrite();
                aykc aykcVar = (aykc) createBuilder3.instance;
                aykcVar.b |= 1;
                aykcVar.c = i8;
                aykc aykcVar2 = (aykc) createBuilder3.build();
                createBuilder2.copyOnWrite();
                ayka aykaVar6 = (ayka) createBuilder2.instance;
                aykcVar2.getClass();
                aykaVar6.z = aykcVar2;
                aykaVar6.b |= 4194304;
            }
            String str5 = qllVar.k;
            boolean z = false;
            if (str5 != null) {
                if (!str5.isEmpty()) {
                    Matcher matcher = d.matcher(str5);
                    if (matcher.find()) {
                        str4 = matcher.group(0);
                        if (str4 != null) {
                            createBuilder2.copyOnWrite();
                            ayka aykaVar7 = (ayka) createBuilder2.instance;
                            aykaVar7.b |= 1;
                            aykaVar7.e = str4;
                        }
                    } else {
                        ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/metrics/network/NetworkMetricCollector", "extractContentType", 424, "NetworkMetricCollector.java")).w("contentType extraction failed for %s, skipping logging path", str5);
                    }
                }
                str4 = null;
                if (str4 != null) {
                }
            }
            String str6 = qllVar.i;
            if (!ahxw.bP(str6)) {
                if (str6.equals("http/1.1")) {
                    i = 2;
                } else if (str6.equals("spdy/2")) {
                    i = 3;
                } else if (str6.equals("spdy/3")) {
                    i = 4;
                } else if (str6.equals("spdy/3.1")) {
                    i = 5;
                } else if (str6.startsWith("h2")) {
                    i = 6;
                } else if (str6.equals("quic/1+spdy/3")) {
                    i = 7;
                } else if (str6.startsWith("http/2+quic")) {
                    i = 11;
                } else if (str6.startsWith("h3")) {
                    i = 12;
                } else if (str6.equals("http/0.9")) {
                    i = 9;
                } else if (str6.equals("http/1.0")) {
                    i = 10;
                }
                createBuilder2.copyOnWrite();
                ayka aykaVar8 = (ayka) createBuilder2.instance;
                aykaVar8.m = i - 1;
                aykaVar8.b |= SemanticState.Hidden;
                str = qllVar.f;
                if (str == null) {
                    boolean z2 = qllVar.h;
                    str2 = a(str);
                    int i9 = qllVar.t;
                    if (!str.isEmpty()) {
                        if (qlpVar != null) {
                            str = qlpVar.a(str);
                        }
                        String a2 = a(str);
                        if (a2 != null) {
                            z = true;
                            str = a2;
                        }
                        Matcher matcher2 = a.matcher(str);
                        if (matcher2.find()) {
                            str = matcher2.group(1);
                            z = true;
                        }
                        str3 = b(str);
                        if (str3 != null && !str3.equals(str)) {
                            z = true;
                        }
                        if (str3 != null && !z) {
                            Matcher matcher3 = f.matcher(str3);
                            if (matcher3.find()) {
                                str3 = matcher3.group(1);
                            }
                        }
                        if (str3 != null) {
                            createBuilder2.copyOnWrite();
                            ayka aykaVar9 = (ayka) createBuilder2.instance;
                            aykaVar9.b |= 2;
                            aykaVar9.f = str3;
                        }
                    }
                    str3 = null;
                    if (str3 != null) {
                    }
                } else {
                    str2 = null;
                }
                if (str2 != null && (b2 = b(str2)) != null) {
                    createBuilder2.copyOnWrite();
                    ayka aykaVar10 = (ayka) createBuilder2.instance;
                    aykaVar10.b |= 2097152;
                    aykaVar10.y = b2;
                }
                aykmVar = qllVar.l;
                if (aykmVar != null) {
                    createBuilder2.copyOnWrite();
                    ayka aykaVar11 = (ayka) createBuilder2.instance;
                    aykaVar11.n = aykmVar;
                    aykaVar11.b |= SemanticState.LiveRegion;
                }
                ajkr createBuilder4 = ayjz.a.createBuilder();
                i2 = qllVar.s;
                if (i2 != 0) {
                    createBuilder4.copyOnWrite();
                    ayjz ayjzVar = (ayjz) createBuilder4.instance;
                    ayjzVar.c = i2 - 2;
                    ayjzVar.b |= 1;
                }
                createBuilder2.copyOnWrite();
                ayka aykaVar12 = (ayka) createBuilder2.instance;
                ayjz ayjzVar2 = (ayjz) createBuilder4.build();
                ayjzVar2.getClass();
                aykaVar12.o = ayjzVar2;
                aykaVar12.b |= SemanticState.Modal;
                int i10 = qllVar.t;
                ayjmVar = qllVar.m;
                if (ayjmVar != null) {
                    createBuilder2.copyOnWrite();
                    ayka aykaVar13 = (ayka) createBuilder2.instance;
                    aykaVar13.q = ayjmVar;
                    aykaVar13.b |= SemanticState.Multiline;
                }
                j = qllVar.a;
                if (j > 0) {
                    createBuilder2.copyOnWrite();
                    ayka aykaVar14 = (ayka) createBuilder2.instance;
                    aykaVar14.b |= 16384;
                    aykaVar14.r = j;
                }
                int i11 = qllVar.o;
                qmyVar = qllVar.r;
                if (qmyVar != null) {
                    if (qmyVar.e()) {
                        int i12 = qmyVar.c;
                        createBuilder2.copyOnWrite();
                        ayka aykaVar15 = (ayka) createBuilder2.instance;
                        aykaVar15.c = 28;
                        aykaVar15.d = Long.valueOf(i12);
                    } else {
                        ajkr createBuilder5 = ayko.a.createBuilder();
                        int i13 = qmyVar.c;
                        createBuilder5.copyOnWrite();
                        ayko aykoVar = (ayko) createBuilder5.instance;
                        aykoVar.b |= 1;
                        aykoVar.c = i13;
                        int i14 = qmyVar.d;
                        createBuilder5.copyOnWrite();
                        ayko aykoVar2 = (ayko) createBuilder5.instance;
                        aykoVar2.b |= 2;
                        aykoVar2.d = i14;
                        createBuilder2.copyOnWrite();
                        ayka aykaVar16 = (ayka) createBuilder2.instance;
                        ayko aykoVar3 = (ayko) createBuilder5.build();
                        aykoVar3.getClass();
                        aykaVar16.d = aykoVar3;
                        aykaVar16.c = 29;
                    }
                }
                i3 = qllVar.u;
                if (i3 != 0) {
                    createBuilder2.copyOnWrite();
                    ayka aykaVar17 = (ayka) createBuilder2.instance;
                    aykaVar17.t = i3 - 1;
                    aykaVar17.b |= 65536;
                }
                i4 = qllVar.v;
                if (i4 != 0) {
                    createBuilder2.copyOnWrite();
                    ayka aykaVar18 = (ayka) createBuilder2.instance;
                    aykaVar18.s = i4 - 1;
                    aykaVar18.b |= 32768;
                }
                num = qllVar.n;
                if (num == null) {
                    int intValue = num.intValue();
                    createBuilder2.copyOnWrite();
                    ayka aykaVar19 = (ayka) createBuilder2.instance;
                    aykaVar19.b |= 131072;
                    aykaVar19.u = intValue;
                }
                int i15 = qllVar.p;
                createBuilder2.copyOnWrite();
                ayka aykaVar20 = (ayka) createBuilder2.instance;
                aykaVar20.b |= 262144;
                aykaVar20.v = i15;
                createBuilder.copyOnWrite();
                aykb aykbVar = (aykb) createBuilder.instance;
                ayka aykaVar21 = (ayka) createBuilder2.build();
                aykaVar21.getClass();
                aykbVar.a();
                aykbVar.b.add(aykaVar21);
            }
            i = 1;
            createBuilder2.copyOnWrite();
            ayka aykaVar82 = (ayka) createBuilder2.instance;
            aykaVar82.m = i - 1;
            aykaVar82.b |= SemanticState.Hidden;
            str = qllVar.f;
            if (str == null) {
            }
            if (str2 != null) {
                createBuilder2.copyOnWrite();
                ayka aykaVar102 = (ayka) createBuilder2.instance;
                aykaVar102.b |= 2097152;
                aykaVar102.y = b2;
            }
            aykmVar = qllVar.l;
            if (aykmVar != null) {
            }
            ajkr createBuilder42 = ayjz.a.createBuilder();
            i2 = qllVar.s;
            if (i2 != 0) {
            }
            createBuilder2.copyOnWrite();
            ayka aykaVar122 = (ayka) createBuilder2.instance;
            ayjz ayjzVar22 = (ayjz) createBuilder42.build();
            ayjzVar22.getClass();
            aykaVar122.o = ayjzVar22;
            aykaVar122.b |= SemanticState.Modal;
            int i102 = qllVar.t;
            ayjmVar = qllVar.m;
            if (ayjmVar != null) {
            }
            j = qllVar.a;
            if (j > 0) {
            }
            int i112 = qllVar.o;
            qmyVar = qllVar.r;
            if (qmyVar != null) {
            }
            i3 = qllVar.u;
            if (i3 != 0) {
            }
            i4 = qllVar.v;
            if (i4 != 0) {
            }
            num = qllVar.n;
            if (num == null) {
            }
            int i152 = qllVar.p;
            createBuilder2.copyOnWrite();
            ayka aykaVar202 = (ayka) createBuilder2.instance;
            aykaVar202.b |= 262144;
            aykaVar202.v = i152;
            createBuilder.copyOnWrite();
            aykb aykbVar2 = (aykb) createBuilder.instance;
            ayka aykaVar212 = (ayka) createBuilder2.build();
            aykaVar212.getClass();
            aykbVar2.a();
            aykbVar2.b.add(aykaVar212);
        }
        ajkr createBuilder6 = aylj.a.createBuilder();
        createBuilder6.copyOnWrite();
        aylj ayljVar = (aylj) createBuilder6.instance;
        aykb aykbVar3 = (aykb) createBuilder.build();
        aykbVar3.getClass();
        ayljVar.g = aykbVar3;
        ayljVar.b |= 32;
        return (aylj) createBuilder6.build();
    }
}
