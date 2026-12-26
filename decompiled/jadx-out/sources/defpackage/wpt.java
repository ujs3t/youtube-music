package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Optional;
import j$.util.stream.Stream;
import java.util.Iterator;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wpt {
    private static final ahui j = ahui.h("com/google/android/libraries/youtube/innertube/entities/persistence/impl/Storage");
    public final aamo a;
    public final ahio b;
    public final ahio c;
    public final boolean d;
    public final boolean e;
    public final long f;
    final boolean g;
    public final wvn h;
    public final wvn i;

    public wpt(wvn wvnVar, axpa axpaVar, aamo aamoVar, wvn wvnVar2, wiy wiyVar) {
        this.a = aamoVar;
        this.i = wvnVar;
        this.h = wvnVar2;
        this.d = wiyVar.l(46, 45721123L, false);
        this.g = wiyVar.l(67, 45753486L, false);
        boolean l = wiyVar.l(130, 45867949L, false);
        int i = uhu.a;
        this.e = l;
        this.f = wiyVar.c(11, 45913742L, 0L);
        this.b = ahxw.bs(new wlj(this, 4));
        this.c = ahxw.bs(new qnw(this, axpaVar, 9, null));
    }

    public static wqe b(Cursor cursor) {
        try {
            byte[] blob = cursor.getBlob(cursor.getColumnIndex("metadata"));
            if (blob == null) {
                return wqe.a;
            }
            return new wqe((alyz) ajkz.parseFrom(alyz.a, blob, ExtensionRegistryLite.getGeneratedRegistry()));
        } catch (Exception e) {
            throw wod.a(e, cursor.getInt(cursor.getColumnIndex("data_type")), 3, 6);
        }
    }

    public static final ajnc h(Cursor cursor) {
        try {
            long j2 = cursor.getLong(cursor.getColumnIndex("batch_update_timestamp"));
            return ajoh.c(j2 / 1000000000, (int) (j2 % 1000000000));
        } catch (Exception unused) {
            return wqv.a;
        }
    }

    public static ooj l(String str, wps wpsVar) {
        ooj n = n(wpsVar);
        n.t(" WHERE ");
        n.t("key");
        n.t("=?");
        n.v(str);
        return n;
    }

    private static ooj n(wps wpsVar) {
        ooj oojVar = new ooj();
        oojVar.t("SELECT ");
        wpsVar.a(oojVar);
        oojVar.t(" FROM ");
        oojVar.t("entity_table");
        return oojVar;
    }

    private final void o(ooj oojVar, wps wpsVar) {
        if (this.g) {
            if (wpsVar == wps.b || wpsVar == wps.e) {
                oojVar.t(" AND LENGTH(entity) <= ?");
                oojVar.u(1992294L);
            }
        }
    }

    public final wqb a(Cursor cursor) {
        try {
            return this.h.a(cursor.getString(cursor.getColumnIndexOrThrow("key")), cursor.getBlob(cursor.getColumnIndexOrThrow("entity")));
        } catch (Exception e) {
            throw wod.a(e, cursor.getInt(cursor.getColumnIndex("data_type")), 3, 5);
        }
    }

    public final ListenableFuture c(int i, final Function function) {
        ooj j2 = this.d ? j(i, wps.b) : j(i, wps.e);
        ahio ahioVar = this.b;
        final ooj A = j2.A();
        return ((hhd) ahioVar.jg()).O(new qwp() { // from class: wpj
            @Override // defpackage.qwp
            public final Object a(ooj oojVar) {
                wpt wptVar = wpt.this;
                return (ahnz) wptVar.m(oojVar, A, new wpg(wptVar, 1)).map(function).collect(ahkt.b);
            }
        });
    }

    public final ListenableFuture d(String str) {
        return TextUtils.isEmpty(str) ? aiql.y(wrb.a) : ((hhd) this.b.jg()).U(l(str, wps.e).A()).c(new wpk(this, str, 2), MoreExecutors.directExecutor()).g();
    }

    public final Optional e(Cursor cursor, String str, wpp wppVar) {
        if (cursor == null) {
            throw wod.a(new SQLiteException("get got null cursor for key ".concat(String.valueOf(str))), -1, 3, 5);
        }
        if (!cursor.isBeforeFirst()) {
            throw new IllegalStateException();
        }
        if (cursor.getCount() <= 1) {
            return !cursor.moveToNext() ? Optional.empty() : Optional.ofNullable(wppVar.a(cursor));
        }
        throw wod.a(new SQLiteException("get expected at most 1 entity w/ key ".concat(String.valueOf(str))), -1, 3, 5);
    }

    final wrb i(ooj oojVar, String str) {
        if (TextUtils.isEmpty(str)) {
            return wrb.a;
        }
        try {
            Cursor y = oojVar.y(l(str, wps.e).A());
            try {
                wrb wrbVar = (wrb) e(y, str, new wpg(this, 0)).orElse(wrb.a);
                if (y == null) {
                    return wrbVar;
                }
                y.close();
                return wrbVar;
            } finally {
            }
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            throw wod.a(e, -1, 3, 5);
        }
    }

    public final ooj j(int i, wps wpsVar) {
        ooj n = n(wpsVar);
        n.t(" WHERE ");
        n.t("data_type");
        n.t("=?");
        n.u(Long.valueOf(i));
        o(n, wpsVar);
        return n;
    }

    public final ooj k(Iterable iterable, wps wpsVar) {
        ooj n = n(wpsVar);
        Iterator it = iterable.iterator();
        n.t(" WHERE ");
        n.t("key");
        n.t(" IN (?");
        n.v((String) it.next());
        while (it.hasNext()) {
            n.t(",?");
            n.v((String) it.next());
        }
        n.t(")");
        o(n, wpsVar);
        return n;
    }

    public final Stream m(ooj oojVar, ooj oojVar2, wpp wppVar) {
        try {
            Cursor y = oojVar.y(oojVar2);
            try {
                Stream.Builder builder = Stream.CC.builder();
                while (y.moveToNext()) {
                    builder.add(wppVar.a(y));
                }
                Stream build = builder.build();
                if (y != null) {
                    y.close();
                }
                return build;
            } finally {
            }
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            throw wod.a(e, -1, 3, 5);
        }
    }
}
