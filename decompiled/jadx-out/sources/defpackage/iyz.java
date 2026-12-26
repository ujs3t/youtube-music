package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class iyz implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ iyz(Object obj, Object obj2, boolean z, int i) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01d9  */
    /* JADX WARN: Type inference failed for: r4v2, types: [aamo, java.lang.Object] */
    @Override // defpackage.ahhh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object apply(Object obj) {
        boolean z;
        int i = this.$cid;
        if (i == 0) {
            Cursor cursor = (Cursor) obj;
            long j = 0;
            String str = "";
            if (cursor != null) {
                try {
                    if (cursor.moveToFirst()) {
                        str = cursor.getString(cursor.getColumnIndexOrThrow("audio_id"));
                        j = cursor.getCount();
                    }
                } catch (Throwable th) {
                    jqv.b(cursor);
                    throw th;
                }
            }
            jqv.b(cursor);
            Uri j2 = ahxw.bP(str) ? null : iwe.j(str);
            boolean z2 = this.a;
            Object obj2 = this.c;
            Object obj3 = this.b;
            aozc a = ((aoze) obj2).a();
            a.f(Long.valueOf(j));
            a.d(z2 ? iwe.v(((izn) obj3).b, j2, jqu.PLAYLIST) : iwe.u(((izn) obj3).b, j2, 2131232229));
            ((hcc) ((izn) obj3).l.jg()).c();
            return a.g();
        }
        if (i != 1) {
            if (!this.a) {
                Object obj4 = this.c;
                okm okmVar = (okm) this.b;
                pag pagVar = (pag) obj4;
                pagVar.g(1009, okmVar);
                ajkr createBuilder = aidh.a.createBuilder();
                String str2 = okmVar.e;
                createBuilder.copyOnWrite();
                aidh aidhVar = (aidh) createBuilder.instance;
                str2.getClass();
                aidhVar.b |= 4;
                aidhVar.e = str2;
                String str3 = okmVar.d;
                createBuilder.copyOnWrite();
                aidh aidhVar2 = (aidh) createBuilder.instance;
                str3.getClass();
                aidhVar2.b |= 1;
                aidhVar2.c = str3;
                int i2 = okmVar.f;
                createBuilder.copyOnWrite();
                aidh aidhVar3 = (aidh) createBuilder.instance;
                aidhVar3.b |= 2;
                aidhVar3.d = i2;
                int size = okmVar.o.size();
                createBuilder.copyOnWrite();
                aidh aidhVar4 = (aidh) createBuilder.instance;
                aidhVar4.b |= 8;
                aidhVar4.f = size;
                long j3 = okmVar.s;
                createBuilder.copyOnWrite();
                aidh aidhVar5 = (aidh) createBuilder.instance;
                aidhVar5.b |= 64;
                aidhVar5.i = j3;
                String str4 = okmVar.t;
                createBuilder.copyOnWrite();
                aidh aidhVar6 = (aidh) createBuilder.instance;
                str4.getClass();
                aidhVar6.b |= SemanticState.Focused;
                aidhVar6.j = str4;
                aidh aidhVar7 = (aidh) createBuilder.build();
                okl oklVar = okmVar.c;
                if (oklVar == null) {
                    oklVar = okl.a;
                }
                long j4 = oklVar.d;
                long j5 = oklVar.f;
                long j6 = oklVar.e;
                ajkr createBuilder2 = aidl.a.createBuilder();
                int i3 = oklVar.g;
                createBuilder2.copyOnWrite();
                aidl aidlVar = (aidl) createBuilder2.instance;
                aidlVar.b |= 1;
                aidlVar.c = i3;
                long j7 = j6 - j5;
                createBuilder2.copyOnWrite();
                aidl aidlVar2 = (aidl) createBuilder2.instance;
                aidlVar2.b |= 2;
                aidlVar2.d = j7;
                createBuilder2.copyOnWrite();
                aidl aidlVar3 = (aidl) createBuilder2.instance;
                aidlVar3.b |= 4;
                aidlVar3.e = j6 - j4;
                okl oklVar2 = okmVar.c;
                if (oklVar2 == null) {
                    oklVar2 = okl.a;
                }
                boolean z3 = oklVar2.i;
                createBuilder2.copyOnWrite();
                aidl aidlVar4 = (aidl) createBuilder2.instance;
                aidlVar4.b |= 8;
                aidlVar4.f = z3;
                ((opd) pagVar.a).e(aidhVar7, (aidl) createBuilder2.build());
            }
            return omx.b;
        }
        Boolean bool = (Boolean) obj;
        htz htzVar = (htz) this.b;
        boolean z4 = htzVar.e.g() || bool.booleanValue();
        boolean isEmpty = hoz.d(htzVar.g, this.c).isEmpty();
        ufl uflVar = htzVar.h;
        jqe jqeVar = htzVar.i;
        float a2 = uflVar.a();
        boolean b = uflVar.b();
        if (!jqeVar.a()) {
            avrw avrwVar = htzVar.p;
            if (!((acqd) avrwVar.jg()).aa() || !"PPOM".equals(((acqd) avrwVar.jg()).m())) {
                z = false;
                boolean z5 = this.a;
                hnq hnqVar = htzVar.f;
                tnm tnmVar = htzVar.s;
                boolean l = hnqVar.l();
                boolean k = tnmVar.k(1);
                String.format("smartDownloadsClientEnabled=%s, ", Boolean.valueOf(z4));
                String.format("batteryLevel=%s, ", Float.valueOf(a2));
                String.format("batteryPluggedIn=%s, ", Boolean.valueOf(b));
                String.format("userInitiated=%s, ", Boolean.valueOf(z5));
                String.format("feedbackTokensEmpty=%s, ", Boolean.valueOf(isEmpty));
                String.format("inForegroundOrPlayingMixtape=%s, ", Boolean.valueOf(z));
                String.format("canOfflineOverWifiOnly=%s, ", Boolean.valueOf(l));
                String.format("onWifiNetwork=%s", Boolean.valueOf(k));
                if (z4) {
                    htzVar.v.V(2);
                    return Boolean.FALSE;
                }
                if (!isEmpty) {
                    ahuz ahuzVar = ahvq.a;
                    htzVar.v.W(2, 2);
                    return Boolean.FALSE;
                }
                if (!z5 && a2 < 0.2f && !b) {
                    ahuz ahuzVar2 = ahvq.a;
                    htzVar.v.W(2, 5);
                    return Boolean.FALSE;
                }
                if (!z5) {
                    if (((acqd) htzVar.p.jg()).aa()) {
                        ahuz ahuzVar3 = ahvq.a;
                        htzVar.v.W(2, 7);
                        return Boolean.FALSE;
                    }
                    if (z) {
                        Context context = htzVar.c;
                        if (!uhd.d(context) && !uhd.g(context)) {
                            ahuz ahuzVar4 = ahvq.a;
                            htzVar.v.W(2, 7);
                            return Boolean.FALSE;
                        }
                    }
                }
                if (z5) {
                    if (!hnqVar.m()) {
                        ahuz ahuzVar5 = ahvq.a;
                        htzVar.v.W(2, 4);
                        return Boolean.FALSE;
                    }
                } else if (!hnqVar.n()) {
                    ahuz ahuzVar6 = ahvq.a;
                    htzVar.v.W(2, 4);
                    return Boolean.FALSE;
                }
                ahuz ahuzVar7 = ahvq.a;
                htzVar.v.V(2);
                return Boolean.TRUE;
            }
        }
        z = true;
        boolean z52 = this.a;
        hnq hnqVar2 = htzVar.f;
        tnm tnmVar2 = htzVar.s;
        boolean l2 = hnqVar2.l();
        boolean k2 = tnmVar2.k(1);
        String.format("smartDownloadsClientEnabled=%s, ", Boolean.valueOf(z4));
        String.format("batteryLevel=%s, ", Float.valueOf(a2));
        String.format("batteryPluggedIn=%s, ", Boolean.valueOf(b));
        String.format("userInitiated=%s, ", Boolean.valueOf(z52));
        String.format("feedbackTokensEmpty=%s, ", Boolean.valueOf(isEmpty));
        String.format("inForegroundOrPlayingMixtape=%s, ", Boolean.valueOf(z));
        String.format("canOfflineOverWifiOnly=%s, ", Boolean.valueOf(l2));
        String.format("onWifiNetwork=%s", Boolean.valueOf(k2));
        if (z4) {
        }
    }

    public /* synthetic */ iyz(boolean z, pag pagVar, okm okmVar, int i) {
        this.$cid = i;
        this.a = z;
        this.c = pagVar;
        this.b = okmVar;
    }
}
