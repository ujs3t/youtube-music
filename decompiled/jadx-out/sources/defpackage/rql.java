package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.ConditionVariable;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rql implements rqk {
    private static final ahui c = ahui.h("com/google/android/libraries/youtube/account/identity/DefaultDatabase");
    private static final String d = "is_persona = 0 AND (page_id = \"\" OR page_id IS NULL) AND delegation_type != \"GAIA_DELEGATION_TYPE_EARLY\" AND delegation_type != \"" + ahxw.az(4) + "\" AND datasync_id != \"\"";
    private static final String e = "(is_persona != 0 OR (page_id != \"\" AND page_id IS NOT NULL)  OR delegation_type = \"GAIA_DELEGATION_TYPE_EARLY\" OR delegation_type = \"" + ahxw.az(4) + "\") AND datasync_id != \"\"";
    public final thp a;
    public final ConditionVariable b;
    private final Executor f;
    private final axpa g;

    public rql(Context context, Executor executor, axpa axpaVar) {
        context.getClass();
        this.a = new rrd(context);
        executor.getClass();
        this.f = new aiii(executor);
        this.g = axpaVar;
        this.b = new ConditionVariable(true);
    }

    private final Cursor k(String str, String[] strArr, String str2) {
        return this.a.getReadableDatabase().query(str, strArr, "id = ?", new String[]{str2}, null, null, null, "1");
    }

    private final ahne l(String str, String str2) {
        ahne f;
        this.b.block();
        int i = rrb.b;
        Cursor query = this.a.getReadableDatabase().query("identity", rrb.a, str, null, null, null, null, null);
        try {
            if (query.getCount() == 0) {
                f = ahsj.a;
            } else {
                ahmz ahmzVar = new ahmz(4);
                ArrayList arrayList = new ArrayList();
                boolean z = false;
                while (query.moveToNext()) {
                    String string = query.getString(4);
                    if (TextUtils.isEmpty(string)) {
                        z = true;
                    } else {
                        String string2 = query.getString(1);
                        if (!arrayList.contains(string)) {
                            ajkt ajktVar = (ajkt) agkb.a.createBuilder();
                            ajktVar.copyOnWrite();
                            agkb agkbVar = (agkb) ajktVar.instance;
                            agkbVar.b |= SemanticState.Hidden;
                            agkbVar.f = str2;
                            ajktVar.copyOnWrite();
                            agkb agkbVar2 = (agkb) ajktVar.instance;
                            string.getClass();
                            agkbVar2.b |= 1;
                            agkbVar2.c = string;
                            ajktVar.copyOnWrite();
                            agkb agkbVar3 = (agkb) ajktVar.instance;
                            string2.getClass();
                            agkbVar3.b |= 16;
                            agkbVar3.e = string2;
                            ahmzVar.g((agkb) ajktVar.build());
                            arrayList.add(string);
                        }
                    }
                }
                if (z) {
                    aamd.a(aamb.b, aama.I, "[Clockwork][Database] getAccountInfos dropping empty datasyncid");
                    oog oogVar = (oog) this.g.jg();
                    amsr amsrVar = (amsr) amst.a.createBuilder();
                    ajkr createBuilder = ajuf.a.createBuilder();
                    createBuilder.copyOnWrite();
                    ajuf ajufVar = (ajuf) createBuilder.instance;
                    ajufVar.e = 16;
                    ajufVar.b |= 4;
                    amsrVar.copyOnWrite();
                    amst amstVar = (amst) amsrVar.instance;
                    ajuf ajufVar2 = (ajuf) createBuilder.build();
                    ajufVar2.getClass();
                    amstVar.d = ajufVar2;
                    amstVar.c = 389;
                    oogVar.X((amst) amsrVar.build());
                }
                f = ahmzVar.f();
            }
            if (query != null) {
                query.close();
            }
            return f;
        } catch (Throwable th) {
            if (query == null) {
                throw th;
            }
            try {
                query.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    private final ListenableFuture m(String str, ContentValues contentValues) {
        this.b.close();
        return ahxw.ce(new qmu((Object) this, (Object) str, (Object) contentValues, 5, (byte[]) null), this.f);
    }

    private final void n(String str, String str2, String[] strArr) {
        this.b.close();
        this.f.execute(agza.i(new mon((Object) this, str, str2, (Object) strArr, 11)));
    }

    private static final rqc o(Cursor cursor) {
        if (cursor.getInt(3) == 1) {
            return rqc.n(cursor.getString(0), cursor.getString(1), null, false, false, true, false, false, false, 3, cursor.getString(4));
        }
        if (cursor.getInt(5) == 1) {
            if ("GAIA_DELEGATION_TYPE_EARLY".equals(cursor.getString(9))) {
                return rqc.n(cursor.getString(0), cursor.getString(1), null, false, false, false, true, false, false, 3, cursor.getString(4));
            }
            return rqc.n(cursor.getString(0), cursor.getString(1), null, false, false, false, true, false, cursor.getInt(7) == 1, 2, cursor.getString(4));
        }
        if (cursor.getInt(6) == 1) {
            return rqc.n(cursor.getString(0), cursor.getString(1), null, false, false, false, false, true, cursor.getInt(7) == 1, 2, cursor.getString(4));
        }
        String string = cursor.getString(8);
        if (string != null && !string.equals("NO_DELEGATION_CONTEXT")) {
            return rqc.o(cursor.getString(0), cursor.getString(1), cursor.getString(4), 4, cursor.getString(8));
        }
        return rqc.n(cursor.getString(0), cursor.getString(1), !cursor.isNull(2) ? cursor.getString(2) : null, false, false, false, false, false, false, 2, cursor.getString(4));
    }

    private static final void p(ContentValues contentValues, String str, acpr acprVar) {
        if (acprVar == null || !acprVar.n()) {
            contentValues.putNull(str);
        } else {
            contentValues.put(str, acprVar.m().toByteArray());
        }
    }

    @Override // defpackage.rqk
    public final rrg a(rqc rqcVar) {
        rrg rrgVar;
        Cursor k = k("profile", rrc.a, rqcVar.a);
        try {
            try {
                if (k.moveToFirst()) {
                    String str = rqcVar.b;
                    if (k.isNull(0)) {
                        rrgVar = new rrg(k.getString(3), k.getString(4), Uri.parse(k.getString(5)));
                    } else {
                        byte[] blob = k.getBlob(0);
                        byte[] blob2 = k.getBlob(1);
                        byte[] blob3 = k.getBlob(2);
                        rrgVar = new rrg(str, (amev) ajkz.parseFrom(amev.a, blob, ExtensionRegistryLite.getGeneratedRegistry()), blob2 != null ? new acpr((arsb) ajkz.parseFrom(arsb.a, blob2)) : null, blob3 != null ? new acpr((arsb) ajkz.parseFrom(arsb.a, blob3)) : null, k.getString(6), k.getInt(7) == 1);
                    }
                    if (k == null) {
                        return rrgVar;
                    }
                    k.close();
                    return rrgVar;
                }
            } catch (ajlx e2) {
                ((ahuf) ((ahuf) ((ahuf) c.b()).j(e2)).k("com/google/android/libraries/youtube/account/identity/DefaultDatabase", "getProfile", SemanticState.Hidden, "DefaultDatabase.java")).t("Error parsing profile data");
            }
            if (k != null) {
                k.close();
            }
            return rrg.a;
        } finally {
        }
    }

    @Override // defpackage.rqk
    public final ahne b() {
        return l(e, "youtube-delegated");
    }

    @Override // defpackage.rqk
    public final ahne c() {
        return l(d, "youtube-direct");
    }

    @Override // defpackage.rqk
    public final ListenableFuture d(rqc rqcVar) {
        if (rqcVar.d) {
            return aiht.a;
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("id", rqcVar.a);
        contentValues.put("account", rqcVar.b);
        contentValues.put("page_id", rqcVar.c);
        contentValues.put("is_persona", Integer.valueOf(rqcVar.f ? 1 : 0));
        contentValues.put(rqz.DATASYNC_ID, rqcVar.g);
        contentValues.put("is_unicorn", Integer.valueOf(rqcVar.h ? 1 : 0));
        contentValues.put("is_griffin", Integer.valueOf(rqcVar.i ? 1 : 0));
        contentValues.put("is_teenacorn", Integer.valueOf(rqcVar.j ? 1 : 0));
        contentValues.put(rqz.DELEGATION_CONTEXT, rqcVar.k);
        contentValues.put(rqz.DELEGATION_TYPE, ahxw.az(rqcVar.l));
        return m("identity", contentValues);
    }

    @Override // defpackage.rqk
    public final List e(String[] strArr) {
        String sb;
        String[] strArr2;
        this.b.block();
        int length = strArr.length;
        if (length == 0) {
            strArr2 = null;
            sb = null;
        } else {
            StringBuilder sb2 = new StringBuilder("account NOT IN (");
            for (int i = 0; i < length - 1; i++) {
                sb2.append("?, ");
            }
            sb2.append("?)");
            sb = sb2.toString();
            strArr2 = strArr;
        }
        ArrayList arrayList = new ArrayList();
        Cursor query = this.a.getReadableDatabase().query("identity", rrb.a, sb, strArr2, null, null, null, null);
        while (query.moveToNext()) {
            try {
                if (!query.isNull(0)) {
                    arrayList.add(o(query));
                }
            } finally {
            }
        }
        if (query != null) {
            query.close();
        }
        return arrayList;
    }

    @Override // defpackage.rqk
    public final void f(String[] strArr) {
        this.b.block();
        int length = strArr.length;
        if (length != 0) {
            StringBuilder sb = new StringBuilder("account IN (");
            for (int i = 0; i < length - 1; i++) {
                sb.append("?, ");
            }
            sb.append("?)");
            n("identity", sb.toString(), strArr);
        }
    }

    @Override // defpackage.rqk
    public final void g(String str) {
        n("profile", "id = ?", new String[]{str});
    }

    @Override // defpackage.rqk
    public final void h(String str, String str2) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("account", str2);
        this.b.close();
        this.f.execute(agza.i(new qmu(this, contentValues, new String[]{str}, 4, (short[]) null)));
    }

    @Override // defpackage.rqk
    public final void i(String str, rrg rrgVar) {
        if (rrgVar == null || rrgVar.equals(rrg.a)) {
            return;
        }
        amev amevVar = rrgVar.c;
        if (amevVar == null) {
            throw new IllegalArgumentException("accountNameProto cannot be null");
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("id", str);
        contentValues.put("profile_account_name_proto", amevVar.toByteArray());
        p(contentValues, "profile_account_photo_thumbnails_proto", rrgVar.g);
        p(contentValues, "profile_mobile_banner_thumbnails_proto", rrgVar.h);
        String str2 = rrgVar.e;
        if (str2 != null) {
            contentValues.put("channel_role_text", str2);
        } else {
            contentValues.putNull("channel_role_text");
        }
        contentValues.put("is_channel_hidden", Integer.valueOf(rrgVar.f ? 1 : 0));
        m("profile", contentValues);
    }

    public final aamo j(String str, boolean z) {
        if (str != null) {
            this.b.block();
            Cursor query = z ? this.a.getReadableDatabase().query("identity", rrb.a, "datasync_id = ?", new String[]{str}, null, null, null, "1") : k("identity", rrb.a, str);
            try {
                r0 = query.moveToFirst() ? o(query) : null;
                if (query != null) {
                    query.close();
                }
            } finally {
            }
        }
        return r0;
    }
}
