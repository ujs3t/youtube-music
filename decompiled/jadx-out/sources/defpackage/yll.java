package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Instant;
import j$.time.temporal.ChronoUnit;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class yll {
    static final /* synthetic */ axva[] a = {new axua(yll.class, "mdxSessionManager", "getMdxSessionManager()Lcom/google/android/libraries/youtube/mdx/remote/MdxSessionManager;"), new axua(yll.class, "eventLogger", "getEventLogger()Lcom/google/android/libraries/youtube/logging/event/EventLogger;")};
    public static final axta b = new hkk(10);
    private final ybr c;
    private final axxi d;
    private final mif e;
    private final avrw f;
    private final avrw g;

    public yll(ybr ybrVar, axxi axxiVar, mif mifVar, avrw avrwVar, avrw avrwVar2) {
        axxiVar.getClass();
        mifVar.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        this.c = ybrVar;
        this.d = axxiVar;
        this.e = mifVar;
        this.f = avrwVar;
        this.g = avrwVar2;
    }

    public static /* synthetic */ ListenableFuture d(yll yllVar, ajkr ajkrVar, int i, ylm ylmVar, int i2) {
        ListenableFuture O;
        ylm ylmVar2 = (i2 & 4) != 0 ? ylm.a : ylmVar;
        int i3 = (i2 & 2) != 0 ? 1 : i;
        axxi axxiVar = yllVar.d;
        axta axtaVar = b;
        ylmVar2.getClass();
        O = auxz.O(axxiVar, axrp.a, new ylk(yllVar, ajkrVar, i3, ylmVar2, axtaVar, null));
        return O;
    }

    private final xqr g() {
        return (xqr) thd.b(this.g, a[1]);
    }

    private final void h(String str) {
        if (str.length() <= 0) {
            str = null;
        }
        if (str != null) {
            if (g().b) {
                xrb a2 = g().a(new ylh(str, 0), amss.REMOTE_CONTROL_COMPLETED);
                aajt aajtVar = a2.k.e;
                a2.l = aajtVar.a();
                aajtVar.k(a2);
                return;
            }
            xqr g = g();
            amsr amsrVar = (amsr) amst.a.createBuilder();
            amsrVar.getClass();
            ajkr createBuilder = aock.a.createBuilder();
            createBuilder.getClass();
            createBuilder.copyOnWrite();
            aock aockVar = (aock) createBuilder.instance;
            aockVar.b |= 1;
            aockVar.c = str;
            createBuilder.copyOnWrite();
            aock aockVar2 = (aock) createBuilder.instance;
            aockVar2.d = 2;
            aockVar2.b |= 2;
            ajkz build = createBuilder.build();
            build.getClass();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            amstVar.d = (aock) build;
            amstVar.c = 544;
            g.b(atln.cU(amsrVar));
        }
    }

    public final anar a(aqno aqnoVar, String str, String str2, ylm ylmVar) {
        long between = ChronoUnit.MICROS.between(Instant.EPOCH, this.e.f());
        ajkr createBuilder = anar.a.createBuilder();
        createBuilder.getClass();
        ajkr createBuilder2 = alpb.a.createBuilder();
        createBuilder2.getClass();
        ajkr createBuilder3 = aqog.a.createBuilder();
        createBuilder3.getClass();
        createBuilder3.copyOnWrite();
        aqog aqogVar = (aqog) createBuilder3.instance;
        aqogVar.e = aqnoVar;
        aqogVar.b |= 8;
        createBuilder3.copyOnWrite();
        aqog aqogVar2 = (aqog) createBuilder3.instance;
        aqogVar2.b |= 2;
        aqogVar2.c = between;
        int i = ylmVar.d;
        if (i != 1) {
            createBuilder3.copyOnWrite();
            aqog aqogVar3 = (aqog) createBuilder3.instance;
            aqogVar3.d = i - 1;
            aqogVar3.b |= 4;
        }
        atln.cB(atln.aH(createBuilder3), createBuilder2);
        ajkr createBuilder4 = ajvb.a.createBuilder();
        createBuilder4.getClass();
        ajkr createBuilder5 = ajvv.a.createBuilder();
        createBuilder5.getClass();
        ajkr createBuilder6 = ajvw.a.createBuilder();
        createBuilder6.getClass();
        createBuilder6.copyOnWrite();
        ajvw ajvwVar = (ajvw) createBuilder6.instance;
        ajvwVar.b |= 4;
        ajvwVar.d = str;
        createBuilder6.copyOnWrite();
        ajvw ajvwVar2 = (ajvw) createBuilder6.instance;
        ajvwVar2.b |= 2;
        ajvwVar2.c = str2;
        ajkz build = createBuilder6.build();
        build.getClass();
        createBuilder5.copyOnWrite();
        ajvv ajvvVar = (ajvv) createBuilder5.instance;
        ajvvVar.c = (ajvw) build;
        ajvvVar.b = 1;
        ajkz build2 = createBuilder5.build();
        build2.getClass();
        createBuilder4.copyOnWrite();
        ajvb ajvbVar = (ajvb) createBuilder4.instance;
        ajvbVar.c = (ajvv) build2;
        ajvbVar.b |= 1;
        boolean z = ylmVar.b;
        createBuilder4.copyOnWrite();
        ajvb ajvbVar2 = (ajvb) createBuilder4.instance;
        ajvbVar2.b |= 2;
        ajvbVar2.d = z;
        ajkz build3 = createBuilder4.build();
        build3.getClass();
        createBuilder2.copyOnWrite();
        alpb alpbVar = (alpb) createBuilder2.instance;
        alpbVar.c = (ajvb) build3;
        alpbVar.b |= 1;
        atln.aG(atln.cz(createBuilder2), createBuilder);
        return atln.aF(createBuilder);
    }

    public final anar b(int i, aqnt aqntVar, String str, String str2, ylm ylmVar) {
        str2.getClass();
        int i2 = ylmVar.d;
        if (i2 == 1) {
            if (aqntVar != null) {
                i2 = 3;
            } else if (i != 0) {
                i2 = 2;
            } else {
                i = 0;
                i2 = 1;
            }
        }
        ajkr createBuilder = aqno.a.createBuilder();
        createBuilder.getClass();
        ajkr createBuilder2 = aqnw.a.createBuilder();
        createBuilder2.getClass();
        if (i != 0) {
            createBuilder2.copyOnWrite();
            aqnw aqnwVar = (aqnw) createBuilder2.instance;
            aqnwVar.c = i - 1;
            aqnwVar.b |= 1;
        }
        ajkz build = createBuilder2.build();
        build.getClass();
        createBuilder.copyOnWrite();
        aqno aqnoVar = (aqno) createBuilder.instance;
        aqnoVar.c = (aqnw) build;
        aqnoVar.b = 1;
        if (aqntVar != null) {
            createBuilder.copyOnWrite();
            aqno aqnoVar2 = (aqno) createBuilder.instance;
            aqnoVar2.c = aqntVar;
            aqnoVar2.b = 2;
        }
        return a(atln.aI(createBuilder), str, str2, ylm.a(ylmVar, i2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x0188, code lost:
    
        if (defpackage.axtx.c(r9 != null ? r9.z() : null, "DOES_NOT_MATCH_RECEIVER") != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01bb, code lost:
    
        if (r14 == 0) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01ce, code lost:
    
        r14 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01cc, code lost:
    
        if (r14 == 0) goto L99;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02cb A[Catch: twq -> 0x030f, ybp -> 0x0323, TryCatch #3 {twq -> 0x030f, ybp -> 0x0323, blocks: (B:128:0x02be, B:130:0x02cb, B:131:0x02da), top: B:127:0x02be }] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:134:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r9v16, types: [aamp, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(ajkr ajkrVar, int i, ylm ylmVar, axta axtaVar, axrk axrkVar) {
        ylj yljVar;
        int i2;
        axuf axufVar;
        boolean z;
        int i3;
        alpb alpbVar;
        ajvb ajvbVar;
        amsi a2;
        String str;
        axta axtaVar2;
        aoct aoctVar;
        if (axrkVar instanceof ylj) {
            yljVar = (ylj) axrkVar;
            int i4 = yljVar.c;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                yljVar.c = i4 - Integer.MIN_VALUE;
                Object obj = yljVar.a;
                axrr axrrVar = axrr.a;
                i2 = yljVar.c;
                if (i2 != 0) {
                    auya.aH(obj);
                    alpb alpbVar2 = ((anar) ajkrVar.instance).e;
                    if (alpbVar2 == null) {
                        alpbVar2 = alpb.a;
                    }
                    aqog aqogVar = alpbVar2.e;
                    if (aqogVar == null) {
                        aqogVar = aqog.a;
                    }
                    aqno aqnoVar = aqogVar.e;
                    if (aqnoVar == null) {
                        aqnoVar = aqno.a;
                    }
                    aqnoVar.getClass();
                    int Q = auxx.Q(aqnoVar.b);
                    if (Q == 0) {
                        throw null;
                    }
                    int i5 = Q - 1;
                    boolean z2 = false;
                    boolean z3 = (i5 == 19 || i5 == 21) ? false : true;
                    axufVar = new axuf();
                    alpb alpbVar3 = ((anar) ajkrVar.instance).e;
                    if (alpbVar3 == null) {
                        alpbVar3 = alpb.a;
                    }
                    aqog aqogVar2 = alpbVar3.e;
                    if (aqogVar2 == null) {
                        aqogVar2 = aqog.a;
                    }
                    String str2 = aqogVar2.f;
                    str2.getClass();
                    axufVar.a = str2;
                    Object obj2 = axufVar.a;
                    if (z3) {
                        if (((CharSequence) obj2).length() == 0) {
                            String uuid = UUID.randomUUID().toString();
                            uuid.getClass();
                            axufVar.a = uuid;
                            alpb alpbVar4 = ((anar) ajkrVar.instance).e;
                            if (alpbVar4 == null) {
                                alpbVar4 = alpb.a;
                            }
                            alpbVar4.getClass();
                            ajkr builder = alpbVar4.toBuilder();
                            builder.getClass();
                            ajkr builder2 = atln.cA(builder).toBuilder();
                            builder2.getClass();
                            String str3 = (String) axufVar.a;
                            str3.getClass();
                            builder2.copyOnWrite();
                            aqog aqogVar3 = (aqog) builder2.instance;
                            aqogVar3.b |= 16;
                            aqogVar3.f = str3;
                            atln.cB(atln.aH(builder2), builder);
                            alpb cz = atln.cz(builder);
                            ajkrVar.copyOnWrite();
                            anar anarVar = (anar) ajkrVar.instance;
                            anarVar.e = cz;
                            anarVar.b |= 16;
                        }
                    } else if (((CharSequence) obj2).length() > 0) {
                        alpb alpbVar5 = ((anar) ajkrVar.instance).e;
                        if (alpbVar5 == null) {
                            alpbVar5 = alpb.a;
                        }
                        alpbVar5.getClass();
                        ajkr builder3 = alpbVar5.toBuilder();
                        builder3.getClass();
                        ajkr builder4 = atln.cA(builder3).toBuilder();
                        builder4.getClass();
                        builder4.copyOnWrite();
                        aqog aqogVar4 = (aqog) builder4.instance;
                        aqogVar4.b &= -17;
                        aqogVar4.f = aqog.a.f;
                        atln.cB(atln.aH(builder4), builder3);
                        alpb cz2 = atln.cz(builder3);
                        ajkrVar.copyOnWrite();
                        anar anarVar2 = (anar) ajkrVar.instance;
                        anarVar2.e = cz2;
                        anarVar2.b |= 16;
                        axufVar.a = "";
                    }
                    try {
                        if (!ylmVar.b) {
                            alpb alpbVar6 = ((anar) ajkrVar.instance).e;
                            if (alpbVar6 == null) {
                                alpbVar6 = alpb.a;
                            }
                            ajvb ajvbVar2 = alpbVar6.c;
                            if (ajvbVar2 == null) {
                                ajvbVar2 = ajvb.a;
                            }
                            if (!ajvbVar2.d) {
                                z = false;
                                if (!ylmVar.c) {
                                    if (z) {
                                        yoh yohVar = ((yoi) thd.b(this.f, a[0])).e;
                                    }
                                    i3 = ylmVar.d;
                                    if (i3 == 1) {
                                        alpb alpbVar7 = ((anar) ajkrVar.instance).e;
                                        aqog aqogVar5 = (alpbVar7 == null ? alpb.a : alpbVar7).e;
                                        if (aqogVar5 == null) {
                                            aqogVar5 = aqog.a;
                                        }
                                        int Q2 = auxx.Q(aqogVar5.d);
                                        if (Q2 == 0 || Q2 == 1) {
                                            int Q3 = auxx.Q(aqnoVar.b);
                                            int i6 = Q3 - 1;
                                            if (Q3 == 0) {
                                                throw null;
                                            }
                                            i3 = auxx.Q(i6);
                                        } else {
                                            if (alpbVar7 == null) {
                                                alpbVar7 = alpb.a;
                                            }
                                            aqog aqogVar6 = alpbVar7.e;
                                            if (aqogVar6 == null) {
                                                aqogVar6 = aqog.a;
                                            }
                                            i3 = auxx.Q(aqogVar6.d);
                                        }
                                    }
                                    alpbVar = ((anar) ajkrVar.instance).e;
                                    if (alpbVar == null) {
                                        alpbVar = alpb.a;
                                    }
                                    ajvbVar = alpbVar.c;
                                    if (ajvbVar == null) {
                                        ajvbVar = ajvb.a;
                                    }
                                    a2 = amsi.a(ajvbVar.f);
                                    if (a2 == null) {
                                        a2 = amsi.UNKNOWN_INTERFACE;
                                    }
                                    str = (String) axufVar.a;
                                    if (str.length() <= 0) {
                                        str = null;
                                    }
                                    if (str != null) {
                                        if (g().b) {
                                            xrb a3 = g().a(new yli(str, i, i3, z, z2, a2), amss.REMOTE_CONTROL_STARTED);
                                            aajt aajtVar = a3.k.e;
                                            a3.l = aajtVar.a();
                                            aajtVar.k(a3);
                                        } else {
                                            amsi amsiVar = a2;
                                            xqr g = g();
                                            amsr amsrVar = (amsr) amst.a.createBuilder();
                                            amsrVar.getClass();
                                            ajkr createBuilder = aocl.a.createBuilder();
                                            createBuilder.getClass();
                                            createBuilder.copyOnWrite();
                                            aocl aoclVar = (aocl) createBuilder.instance;
                                            aoclVar.b |= 1;
                                            aoclVar.c = str;
                                            if (i == 0) {
                                                throw null;
                                            }
                                            createBuilder.copyOnWrite();
                                            aocl aoclVar2 = (aocl) createBuilder.instance;
                                            aoclVar2.d = i - 1;
                                            aoclVar2.b |= 2;
                                            if (i3 != 1) {
                                                createBuilder.copyOnWrite();
                                                aocl aoclVar3 = (aocl) createBuilder.instance;
                                                aoclVar3.e = i3 - 1;
                                                aoclVar3.b |= 4;
                                            }
                                            createBuilder.copyOnWrite();
                                            aocl aoclVar4 = (aocl) createBuilder.instance;
                                            aoclVar4.b |= 8;
                                            aoclVar4.f = z;
                                            createBuilder.copyOnWrite();
                                            aocl aoclVar5 = (aocl) createBuilder.instance;
                                            aoclVar5.b |= 16;
                                            aoclVar5.g = z2;
                                            if (amsiVar != amsi.UNKNOWN_INTERFACE) {
                                                createBuilder.copyOnWrite();
                                                aocl aoclVar6 = (aocl) createBuilder.instance;
                                                aoclVar6.h = amsiVar.aO;
                                                aoclVar6.b |= 32;
                                            }
                                            ajkz build = createBuilder.build();
                                            build.getClass();
                                            amsrVar.copyOnWrite();
                                            amst amstVar = (amst) amsrVar.instance;
                                            amstVar.d = (aocl) build;
                                            amstVar.c = 543;
                                            g.b(atln.cU(amsrVar));
                                        }
                                    }
                                    ybr ybrVar = this.c;
                                    ajkrVar.getClass();
                                    aoctVar = ((xzg) ybrVar.f).l;
                                    if (aoctVar != null) {
                                        ajkrVar.copyOnWrite();
                                        anar anarVar3 = (anar) ajkrVar.instance;
                                        anarVar3.d = aoctVar;
                                        anarVar3.b |= 2;
                                    }
                                    acsr acsrVar = ybrVar.b;
                                    aamo e = ybrVar.e.e();
                                    e.getClass();
                                    ListenableFuture c = ybrVar.c.c(new ybq(acsrVar, e, ajkrVar), ybrVar.d, null);
                                    yljVar.e = (hkk) axtaVar;
                                    yljVar.d = axufVar;
                                    yljVar.c = 1;
                                    obj = auxz.L(c, yljVar);
                                    if (obj == axrrVar) {
                                        return axrrVar;
                                    }
                                    axtaVar2 = axtaVar;
                                }
                                z2 = true;
                                i3 = ylmVar.d;
                                if (i3 == 1) {
                                }
                                alpbVar = ((anar) ajkrVar.instance).e;
                                if (alpbVar == null) {
                                }
                                ajvbVar = alpbVar.c;
                                if (ajvbVar == null) {
                                }
                                a2 = amsi.a(ajvbVar.f);
                                if (a2 == null) {
                                }
                                str = (String) axufVar.a;
                                if (str.length() <= 0) {
                                }
                                if (str != null) {
                                }
                                ybr ybrVar2 = this.c;
                                ajkrVar.getClass();
                                aoctVar = ((xzg) ybrVar2.f).l;
                                if (aoctVar != null) {
                                }
                                acsr acsrVar2 = ybrVar2.b;
                                aamo e2 = ybrVar2.e.e();
                                e2.getClass();
                                ListenableFuture c2 = ybrVar2.c.c(new ybq(acsrVar2, e2, ajkrVar), ybrVar2.d, null);
                                yljVar.e = (hkk) axtaVar;
                                yljVar.d = axufVar;
                                yljVar.c = 1;
                                obj = auxz.L(c2, yljVar);
                                if (obj == axrrVar) {
                                }
                            }
                        }
                        ybr ybrVar22 = this.c;
                        ajkrVar.getClass();
                        aoctVar = ((xzg) ybrVar22.f).l;
                        if (aoctVar != null) {
                        }
                        acsr acsrVar22 = ybrVar22.b;
                        aamo e22 = ybrVar22.e.e();
                        e22.getClass();
                        ListenableFuture c22 = ybrVar22.c.c(new ybq(acsrVar22, e22, ajkrVar), ybrVar22.d, null);
                        yljVar.e = (hkk) axtaVar;
                        yljVar.d = axufVar;
                        yljVar.c = 1;
                        obj = auxz.L(c22, yljVar);
                        if (obj == axrrVar) {
                        }
                    } catch (twq e3) {
                        e = e3;
                        axtaVar2 = axtaVar;
                        h((String) axufVar.a);
                        return axtaVar2.invoke(new ybp(e));
                    } catch (ybp e4) {
                        e = e4;
                        axtaVar2 = axtaVar;
                        h((String) axufVar.a);
                        return axtaVar2.invoke(e);
                    }
                    z = true;
                    if (!ylmVar.c) {
                    }
                    z2 = true;
                    i3 = ylmVar.d;
                    if (i3 == 1) {
                    }
                    alpbVar = ((anar) ajkrVar.instance).e;
                    if (alpbVar == null) {
                    }
                    ajvbVar = alpbVar.c;
                    if (ajvbVar == null) {
                    }
                    a2 = amsi.a(ajvbVar.f);
                    if (a2 == null) {
                    }
                    str = (String) axufVar.a;
                    if (str.length() <= 0) {
                    }
                    if (str != null) {
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    axufVar = yljVar.d;
                    axtaVar2 = yljVar.e;
                    try {
                        auya.aH(obj);
                    } catch (twq e5) {
                        e = e5;
                        h((String) axufVar.a);
                        return axtaVar2.invoke(new ybp(e));
                    } catch (ybp e6) {
                        e = e6;
                        h((String) axufVar.a);
                        return axtaVar2.invoke(e);
                    }
                }
                anas anasVar = (anas) obj;
                int i7 = anasVar.b;
                return anasVar;
            }
        }
        yljVar = new ylj(this, axrkVar);
        Object obj3 = yljVar.a;
        axrr axrrVar2 = axrr.a;
        i2 = yljVar.c;
        if (i2 != 0) {
        }
        anas anasVar2 = (anas) obj3;
        int i72 = anasVar2.b;
        return anasVar2;
    }

    public final ListenableFuture e(ajkr ajkrVar) {
        ajkrVar.getClass();
        return d(this, ajkrVar, 4, null, 28);
    }

    public final ListenableFuture f(ajkr ajkrVar, ylm ylmVar) {
        ajkrVar.getClass();
        return d(this, ajkrVar, 3, ylmVar, 24);
    }
}
