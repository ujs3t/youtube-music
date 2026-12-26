package defpackage;

import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import com.google.android.libraries.youtube.media.interfaces.MediaPushReceiver;
import com.google.android.libraries.youtube.media.interfaces.TimeInterval;
import java.security.Key;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class yty implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ FormatIdOuterClass$FormatId a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ yty(ytx ytxVar, ytp ytpVar, MediaPushReceiver mediaPushReceiver, jyy jyyVar, FormatIdOuterClass$FormatId formatIdOuterClass$FormatId, TimeInterval timeInterval, boolean z, boolean z2, int i) {
        this.$cid = i;
        this.f = ytxVar;
        this.d = ytpVar;
        this.h = mediaPushReceiver;
        this.e = jyyVar;
        this.a = formatIdOuterClass$FormatId;
        this.g = timeInterval;
        this.b = z;
        this.c = z2;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, yrp] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // java.lang.Runnable
    public final void run() {
        agyk J;
        bpn bpnVar;
        bpn bpnVar2 = null;
        if (this.$cid != 0) {
            J = wop.J(uaz.g);
            boolean z = this.c;
            boolean z2 = this.b;
            Object obj = this.g;
            FormatIdOuterClass$FormatId formatIdOuterClass$FormatId = this.a;
            Object obj2 = this.e;
            Object obj3 = this.f;
            try {
                if (!((ytx) obj3).e.get()) {
                    yto ytoVar = ((ytx) obj3).c;
                    Object obj4 = ((ytz) ytoVar).d;
                    zzm zzmVar = ((ytz) ytoVar).a;
                    Key key = ((ytz) ytoVar).b;
                    zzs zzsVar = ((ytz) ytoVar).c;
                    jyy b = ((acfq) obj4).b();
                    if (b == null) {
                        bpnVar = null;
                    } else {
                        bpnVar = new bpn(key.getEncoded(), new yra(new ahtk(b), zzmVar.e(), "PlatypusCacheRead"));
                        bpnVar.e(zzsVar);
                    }
                    Object obj5 = this.h;
                    Object obj6 = this.d;
                    if (bpnVar == null) {
                        ytp.d((MediaPushReceiver) obj5, ((ytx) obj3).b);
                    } else {
                        ((ytp) obj6).b(new ahtk(obj2), bpnVar, ((ytx) obj3).a, formatIdOuterClass$FormatId, ((TimeInterval) obj).a(), (MediaPushReceiver) obj5, ((ytx) obj3).b, z2, z);
                    }
                }
                J.close();
            } finally {
            }
        } else {
            J = wop.J(uaz.i);
            boolean z3 = this.c;
            boolean z4 = this.b;
            Object obj7 = this.h;
            FormatIdOuterClass$FormatId formatIdOuterClass$FormatId2 = this.a;
            ?? r3 = this.g;
            Object obj8 = this.d;
            try {
                if (!((yue) obj8).j.get()) {
                    yto ytoVar2 = ((yue) obj8).g;
                    ?? r6 = ((ytz) ytoVar2).d;
                    zzm zzmVar2 = ((ytz) ytoVar2).a;
                    Key key2 = ((ytz) ytoVar2).b;
                    zzs zzsVar2 = ((ytz) ytoVar2).c;
                    ?? jg = r6.jg();
                    if (!jg.isEmpty()) {
                        yra yraVar = new yra(ahnz.n(jg), zzmVar2.e(), "PlatypusOfflineCacheRead");
                        byte[] encoded = key2.getEncoded();
                        if (encoded != null) {
                            bpnVar2 = new bpn(encoded, yraVar);
                            bpnVar2.e(zzsVar2);
                        }
                    }
                    Object obj9 = this.f;
                    Object obj10 = this.e;
                    if (bpnVar2 == null) {
                        ytp.d((MediaPushReceiver) obj9, ((yue) obj8).f);
                    } else {
                        ((ytp) obj10).b(ahnz.n(r3), bpnVar2, ((yue) obj8).d, formatIdOuterClass$FormatId2, ((TimeInterval) obj7).a(), (MediaPushReceiver) obj9, ((yue) obj8).f, z4, z3);
                    }
                }
                J.close();
            } finally {
            }
        }
    }

    public /* synthetic */ yty(yue yueVar, ytp ytpVar, MediaPushReceiver mediaPushReceiver, List list, FormatIdOuterClass$FormatId formatIdOuterClass$FormatId, TimeInterval timeInterval, boolean z, boolean z2, int i) {
        this.$cid = i;
        this.d = yueVar;
        this.e = ytpVar;
        this.f = mediaPushReceiver;
        this.g = list;
        this.a = formatIdOuterClass$FormatId;
        this.h = timeInterval;
        this.b = z;
        this.c = z2;
    }
}
