package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class azj extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azj(bal balVar, aiwu aiwuVar, dke dkeVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = balVar;
        this.c = aiwuVar;
        this.d = dkeVar;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, twe] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, twe] */
    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        int i = this.$cid;
        if (i == 0) {
            Object obj2 = this.b;
            return new azj((bal) obj2, (aiwu) this.c, (dke) this.d, axrkVar, 0);
        }
        if (i == 1) {
            Object obj3 = this.b;
            return new azj((bal) obj3, (dke) this.d, (bbc) this.c, axrkVar, 1);
        }
        if (i != 2) {
            Object obj4 = this.d;
            return new azj((twj) obj4, (tqz) this.b, (twe) this.c, axrkVar, 3);
        }
        Object obj5 = this.b;
        return new azj((tqz) obj5, (String) this.d, (twe) this.c, axrkVar, 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0039, code lost:
    
        if (r7 != r0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0091, code lost:
    
        if (r4 == 2) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00ed, code lost:
    
        if (r7.j((defpackage.dke) r3, r6) != r0) goto L58;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [axro, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, twe] */
    /* JADX WARN: Type inference failed for: r2v6, types: [axte, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [axro, java.lang.Object] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        axrr axrrVar;
        int i = this.$cid;
        if (i == 0) {
            axrrVar = axrr.a;
            auya.aH(obj);
            int i2 = this.a;
            if (i2 != 0) {
                if (i2 != 1) {
                }
                return obj;
            }
            bal balVar = (bal) this.b;
            bbi r = balVar.i.r();
            if (r instanceof ayk) {
                Object obj2 = this.c;
                Object obj3 = this.d;
                this.a = 1;
                aiwu aiwuVar = (aiwu) obj2;
                Object k = balVar.k(aiwuVar.e, aiwuVar.c, (dke) obj3, this);
                if (k != axrrVar) {
                    return k;
                }
            } else {
                if (!(r instanceof bba) && !(r instanceof bbl)) {
                    if (r instanceof bay) {
                        throw ((bay) r).a;
                    }
                    if (r instanceof baz) {
                        throw new IllegalStateException("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                    }
                    throw new axpg();
                }
                if (r != ((aiwu) this.c).b) {
                    throw ((bba) r).a;
                }
                Object obj4 = this.d;
                this.a = 2;
            }
            return axrrVar;
            Object obj5 = this.b;
            Object obj6 = this.c;
            Object obj7 = this.d;
            this.a = 3;
            aiwu aiwuVar2 = (aiwu) obj6;
            bal balVar2 = (bal) obj5;
            Object k2 = balVar2.k(aiwuVar2.e, aiwuVar2.c, (dke) obj7, this);
            if (k2 != axrrVar) {
                return k2;
            }
            return axrrVar;
        }
        if (i == 1) {
            axrrVar = axrr.a;
            auya.aH(obj);
            if (this.a == 0) {
                bab babVar = new bab((bbc) this.c, (bal) this.b, (axrk) null, 1);
                this.a = 1;
                Object d = auh.d(babVar, this);
                if (d != axrrVar) {
                    return d;
                }
            }
            return obj;
        }
        if (i == 2) {
            axrr axrrVar2 = axrr.a;
            int i3 = this.a;
            auya.aH(obj);
            if (i3 == 0) {
                Object obj8 = this.b;
                Object obj9 = this.d;
                obj9.getClass();
                ?? r1 = this.c;
                this.a = 1;
                if (((tqz) obj8).c.b((String) obj9, r1, this) == axrrVar2) {
                    return axrrVar2;
                }
            }
            return axpu.a;
        }
        axrrVar = axrr.a;
        int i4 = this.a;
        auya.aH(obj);
        if (i4 == 0) {
            Object obj10 = this.d;
            if (((twj) obj10).g()) {
                return obj10;
            }
            tqz tqzVar = (tqz) this.b;
            tnn tnnVar = (tnn) tqzVar.b.a();
            if (tnnVar != null) {
                new iod(tqzVar, (axrk) null, 3);
                this.a = 1;
                obj = tnnVar.a();
            }
            return this.d;
        }
        twj twjVar = (twj) obj;
        if (twjVar != null) {
            return twjVar;
        }
        return this.d;
        return axrrVar;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((azj) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i == 1) {
            return ((azj) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        if (i != 2) {
            return ((azj) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((azj) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azj(bal balVar, dke dkeVar, bbc bbcVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = balVar;
        this.d = dkeVar;
        this.c = bbcVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azj(tqz tqzVar, String str, twe tweVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = tqzVar;
        this.d = str;
        this.c = tweVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public azj(twj twjVar, tqz tqzVar, twe tweVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.d = twjVar;
        this.b = tqzVar;
        this.c = tweVar;
    }
}
