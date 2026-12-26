package com.google.android.apps.youtube.music.application.backup;

import android.app.Activity;
import android.app.Application;
import android.app.Service;
import android.app.backup.BackupDataInput;
import android.app.backup.FileBackupHelper;
import android.app.backup.SharedPreferencesBackupHelper;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import com.google.android.libraries.backup.Backup;
import defpackage.aboy;
import defpackage.ahgb;
import defpackage.ahhs;
import defpackage.ahhx;
import defpackage.ahmz;
import defpackage.ahne;
import defpackage.ahsj;
import defpackage.ahuf;
import defpackage.cj;
import defpackage.gjs;
import defpackage.gzh;
import defpackage.hgb;
import defpackage.hkr;
import defpackage.kzx;
import defpackage.mhu;
import defpackage.mhv;
import defpackage.ope;
import defpackage.qtr;
import defpackage.qts;
import defpackage.qun;
import defpackage.rqf;
import defpackage.rqz;
import defpackage.rug;
import defpackage.tdo;
import defpackage.tep;
import defpackage.thd;
import defpackage.tvt;
import defpackage.txy;
import defpackage.wop;
import j$.util.Objects;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes.dex */
public class MusicBackupAgent extends tep {
    public static SharedPreferences.OnSharedPreferenceChangeListener a;
    public static tvt b;
    private static final Class[] i = {gzh.class, thd.class, rqz.class, aboy.class};
    private static Map j;
    public Context c;
    public rqf d;
    public SharedPreferences e;
    public rug f;

    public static String b(String str) {
        return Objects.equals(str, "No +Page Delegate") ? "" : str;
    }

    @Override // defpackage.tep
    protected final ahne a() {
        ahmz ahmzVar = new ahmz(4);
        Context applicationContext = getApplicationContext();
        Set set = qts.b;
        qtr qtrVar = new qtr(applicationContext);
        qtrVar.c("innertube");
        qtrVar.d("innertube_backedup.pb");
        ahmzVar.g(qtrVar.a());
        ahmzVar.g(txy.a(getApplicationContext(), "player", "backed_up_player_settings.pb"));
        qtr qtrVar2 = new qtr(getApplicationContext());
        qtrVar2.c("player");
        qtrVar2.d("features/backup.pb");
        ahmzVar.g(qtrVar2.a());
        return ahmzVar.f();
    }

    @Override // defpackage.mhw
    protected final Map c() {
        if (j == null) {
            mhu[] mhuVarArr = new mhu[2];
            Class[] clsArr = i;
            mhuVarArr[0] = new mhv(hgb.aF(Backup.class, clsArr), 1);
            Set aF = hgb.aF(tdo.class, clsArr);
            HashSet hashSet = new HashSet();
            Iterator it = aF.iterator();
            while (it.hasNext()) {
                hashSet.add(new mhv(Pattern.compile((String) it.next()), 0));
            }
            ArrayList arrayList = new ArrayList();
            Iterator it2 = hashSet.iterator();
            while (it2.hasNext()) {
                arrayList.add((mhu) it2.next());
            }
            mhuVarArr[1] = new mhv(new ArrayList(arrayList), 2);
            mhv mhvVar = new mhv(Arrays.asList(mhuVarArr), 2);
            HashMap hashMap = new HashMap();
            j = hashMap;
            hashMap.put("youtube", mhvVar);
            j.put(String.valueOf(getApplicationContext().getPackageName()).concat("_preferences"), mhvVar);
        }
        return j;
    }

    public final boolean d(Context context) {
        ahhs ahhsVar;
        this.c = context;
        int i2 = 0;
        while (true) {
            if (i2 >= 10000) {
                ahhsVar = ahgb.a;
                break;
            }
            if (context == null) {
                ahhsVar = ahgb.a;
                break;
            }
            if (context instanceof Application) {
                ahhsVar = new ahhx((Application) context);
                break;
            }
            if (context instanceof Service) {
                Application application = ((Service) context).getApplication();
                application.getClass();
                ahhsVar = new ahhx(application);
                break;
            }
            if (context instanceof Activity) {
                Application application2 = ((Activity) context).getApplication();
                application2.getClass();
                ahhsVar = new ahhx(application2);
                break;
            }
            context = context instanceof ContextWrapper ? ((ContextWrapper) context).getBaseContext() : context.getApplicationContext();
            i2++;
        }
        ahhs ahhsVar2 = (ahhs) ahhsVar.a(new ope(gjs.class, 16)).d(new kzx(12));
        if (!ahhsVar2.g()) {
            return false;
        }
        ((gjs) ahhsVar2.c()).ec(this);
        return true;
    }

    @Override // defpackage.tep, defpackage.mhw, android.app.backup.BackupAgent
    public final void onCreate() {
        String join;
        File file;
        File filesDir;
        if (d(getApplicationContext())) {
            addHelper("persistent_backup_agent_helper_prefs", new SharedPreferencesBackupHelper(this, "persistent_backup_agent_helper"));
            this.g = wop.at(getApplicationContext());
            this.h = cj.bq();
            ahne a2 = a();
            int i2 = ((ahsj) a2).d;
            String[] strArr = new String[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                Context applicationContext = getApplicationContext();
                hkr hkrVar = this.g;
                Uri uri = (Uri) a2.get(i3);
                qun qunVar = new qun();
                qunVar.b();
                try {
                    file = (File) hkrVar.u(uri, qunVar);
                    filesDir = applicationContext.getFilesDir();
                } catch (IOException e) {
                    ((ahuf) ((ahuf) ((ahuf) txy.a.b()).j(e)).k("com/google/android/libraries/youtube/common/preferences/CommonSettingsUtil", "getFilePathRelativeToApplicationFileDir", (char) 31, "CommonSettingsUtil.java")).t("Failed to find the file from given uri");
                }
                if (file.getPath().startsWith(filesDir.getPath())) {
                    join = file.getPath().replace(filesDir.getPath(), "");
                    strArr[i3] = join;
                }
                List<String> pathSegments = uri.getPathSegments();
                join = pathSegments.size() > 1 ? TextUtils.join(File.separator, pathSegments.subList(1, pathSegments.size())) : "";
                strArr[i3] = join;
            }
            addHelper("protodatastore", new FileBackupHelper(getApplicationContext(), strArr));
        }
    }

    @Override // defpackage.tep, defpackage.mhw, android.app.backup.BackupAgentHelper, android.app.backup.BackupAgent
    public final void onRestore(BackupDataInput backupDataInput, int i2, ParcelFileDescriptor parcelFileDescriptor) {
        super.onRestore(backupDataInput, i2, parcelFileDescriptor);
        getApplicationContext().getSharedPreferences("youtube", 0).edit().putBoolean("music_backed_up_identity_restored", false).apply();
    }
}
