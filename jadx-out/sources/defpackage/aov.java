package defpackage;

import android.app.Notification;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import j$.time.Duration;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aov extends apb {
    public final List a = new ArrayList();
    public int b = 0;

    @Override // defpackage.apb
    protected final String a() {
        return "androidx.core.app.NotificationCompat$MetricStyle";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.apb
    public final void b(Bundle bundle) {
        aor aorVar;
        super.b(bundle);
        this.a.clear();
        ArrayList e = akh.e(bundle, "android.metrics", Bundle.class);
        if (e != null) {
            int size = e.size();
            for (int i = 0; i < size; i++) {
                Bundle bundle2 = (Bundle) e.get(i);
                if (bundle2 != null) {
                    Bundle bundle3 = bundle2.getBundle("value");
                    aot aotVar = null;
                    if (bundle3 != null) {
                        switch (bundle3.getInt("_type")) {
                            case 1:
                                Instant ofEpochMilli = bundle3.containsKey("zeroTime") ? Instant.ofEpochMilli(bundle3.getLong("zeroTime")) : null;
                                Long valueOf = bundle3.containsKey("zeroElapsedRealtime") ? Long.valueOf(bundle3.getLong("zeroElapsedRealtime")) : null;
                                Duration ofMillis = bundle3.containsKey("pausedDuration") ? Duration.ofMillis(bundle3.getLong("pausedDuration")) : null;
                                if (ofEpochMilli != null || valueOf != null || ofMillis != null) {
                                    aorVar = new aos(ofEpochMilli, valueOf, ofMillis, bundle3.getBoolean("countDown"), bundle3.getInt("format"));
                                    break;
                                }
                                aorVar = null;
                                break;
                            case 2:
                                LocalDate ofEpochDay = bundle3.containsKey("value") ? LocalDate.ofEpochDay(bundle3.getLong("value")) : null;
                                if (ofEpochDay != null) {
                                    aorVar = new aom(ofEpochDay, bundle3.getInt("format", 0));
                                    break;
                                }
                                aorVar = null;
                                break;
                            case 3:
                                LocalTime ofSecondOfDay = bundle3.containsKey("value") ? LocalTime.ofSecondOfDay(bundle3.getLong("value")) : null;
                                if (ofSecondOfDay != null) {
                                    aorVar = new aoq(ofSecondOfDay);
                                    break;
                                }
                                aorVar = null;
                                break;
                            case 4:
                                aorVar = new aoo(bundle3.getInt("value"), bundle3.getString("unit"));
                                break;
                            case 5:
                                aorVar = new aon(bundle3.getFloat("value"), bundle3.getString("unit"), bundle3.getInt("minDigits", 0), bundle3.getInt("maxDigits", 2));
                                break;
                            case 6:
                                aorVar = new aop(bundle3.getString("value", ""), bundle3.getString("unit"));
                                break;
                            default:
                                aorVar = null;
                                break;
                        }
                        if (aorVar != null) {
                            aotVar = new aot(aorVar, bundle2.getString("label"), bundle2.getInt("semanticStyle", 0));
                        }
                    }
                    if (aotVar != null) {
                        g(aotVar);
                    }
                }
            }
        }
        this.b = bundle.getInt("android.metrics.criticalIndex", 0);
    }

    public final List e() {
        return DesugarCollections.unmodifiableList(this.a);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aov)) {
            return false;
        }
        aov aovVar = (aov) obj;
        return this == aovVar || (Objects.equals(this.a, aovVar.a) && this.b == aovVar.b);
    }

    @Override // defpackage.apb
    public final void f(tzn tznVar) {
        Notification.Style r;
        if (this.a.isEmpty()) {
            throw new IllegalArgumentException("A MetricStyle must have at least one Metric");
        }
        if (Build.VERSION.SDK_INT >= 37) {
            Object obj = tznVar.a;
            r = aou.r(this);
            ((Notification.Builder) obj).setStyle(r);
        }
    }

    public final void g(aot aotVar) {
        this.a.add(aotVar);
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b));
    }

    @Override // defpackage.apb
    public final void i(Bundle bundle) {
        super.i(bundle);
        if (Build.VERSION.SDK_INT < 37) {
            ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
            for (aot aotVar : this.a) {
                Bundle bundle2 = new Bundle();
                aor aorVar = aotVar.a;
                Bundle bundle3 = new Bundle();
                if (aorVar instanceof aos) {
                    bundle3.putInt("_type", 1);
                } else if (aorVar instanceof aom) {
                    bundle3.putInt("_type", 2);
                } else if (aorVar instanceof aoq) {
                    bundle3.putInt("_type", 3);
                } else if (aorVar instanceof aoo) {
                    bundle3.putInt("_type", 4);
                } else if (aorVar instanceof aon) {
                    bundle3.putInt("_type", 5);
                } else {
                    if (!(aorVar instanceof aop)) {
                        java.util.Objects.toString(aorVar);
                        throw new AssertionError("Impossible MetricValue subclass: ".concat(aorVar.toString()));
                    }
                    bundle3.putInt("_type", 6);
                }
                aorVar.a(bundle3);
                bundle2.putBundle("value", bundle3);
                bundle2.putString("label", aotVar.b);
                bundle2.putInt("semanticStyle", aotVar.c);
                arrayList.add(bundle2);
            }
            bundle.putParcelableArrayList("android.metrics", arrayList);
            bundle.putInt("android.metrics.criticalIndex", this.b);
        }
    }

    public final String toString() {
        return "MetricStyle{mMetrics=" + this.a + ", mCriticalMetric=" + this.b + '}';
    }
}
