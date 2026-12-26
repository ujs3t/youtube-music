package defpackage;

import android.content.Context;
import android.content.Intent;
import android.widget.RemoteViews;
import j$.util.Objects;
import j$.util.function.BiFunction$CC;
import java.nio.ByteBuffer;
import java.util.AbstractMap;
import java.util.UUID;
import java.util.function.BiFunction;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class mrt implements BiFunction {
    private final /* synthetic */ int $cid;

    public /* synthetic */ mrt(int i) {
        this.$cid = i;
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        switch (this.$cid) {
        }
        return BiFunction$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                Integer num = (Integer) obj2;
                return Integer.valueOf(num != null ? 1 + num.intValue() : 1);
            case 1:
                return Long.valueOf(Math.max(((Long) obj).longValue(), ((Long) obj2).longValue()));
            case 2:
                return new rnl((qyl) obj, (qyl) obj2, 1, (char[]) null);
            case 3:
                return new rnl((qyl) obj, (qyl) obj2);
            case 4:
                return new rnl((qyl) obj, (qyl) obj2, (char[]) null);
            case 5:
                return new rnl((qyl) obj, (qyl) obj2, (short[]) null);
            case 6:
                return new rnl((qyl) obj, (qyl) obj2, 1);
            case 7:
                return new rnl((qyl) obj, (qyl) obj2, (byte[]) null);
            case 8:
                return new rnl((rnw) obj, (rnw) obj2, 1);
            case 9:
                return new rrt((rbk) obj, (rbk) obj2);
            case 10:
                return new rnl((qyl) obj, (qyl) obj2, 1, (char[]) null);
            case 11:
                return Boolean.valueOf(Objects.equals(obj, obj2));
            case 12:
                return Integer.valueOf(((Integer) obj).intValue() + ((Integer) obj2).intValue());
            case 13:
                return new RemoteViews((String) obj, ((Integer) obj2).intValue());
            case 14:
                return aati.g((Context) obj, (Intent) obj2);
            case 15:
                UUID uuid = (UUID) obj;
                ajkr createBuilder = aohd.a.createBuilder();
                createBuilder.copyOnWrite();
                aohd aohdVar = (aohd) createBuilder.instance;
                aohdVar.c = ((aogy) obj2).h;
                aohdVar.b |= 1;
                ajjv v = ajjv.v(ByteBuffer.allocate(16).putLong(uuid.getMostSignificantBits()).putLong(uuid.getLeastSignificantBits()).array());
                createBuilder.copyOnWrite();
                aohd aohdVar2 = (aohd) createBuilder.instance;
                v.getClass();
                aohdVar2.b |= 2;
                aohdVar2.d = v;
                return (aohd) createBuilder.build();
            default:
                return new AbstractMap.SimpleImmutableEntry(obj, obj2);
        }
    }
}
