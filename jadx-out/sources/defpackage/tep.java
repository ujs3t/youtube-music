package defpackage;

import android.app.backup.BackupDataInput;
import android.app.backup.BackupDataOutput;
import android.app.backup.FileBackupHelper;
import android.app.backup.SharedPreferencesBackupHelper;
import android.content.Context;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import java.io.File;
import java.io.IOException;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class tep extends mhw {
    public hkr g;
    public cj h;

    protected abstract ahne a();

    @Override // defpackage.mhw, android.app.backup.BackupAgentHelper, android.app.backup.BackupAgent
    public final void onBackup(ParcelFileDescriptor parcelFileDescriptor, BackupDataOutput backupDataOutput, ParcelFileDescriptor parcelFileDescriptor2) {
        try {
            this.h.bc();
            try {
                super.onBackup(parcelFileDescriptor, backupDataOutput, parcelFileDescriptor2);
                this.h.be();
            } catch (Throwable th) {
                this.h.be();
                throw th;
            }
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }

    @Override // defpackage.mhw, android.app.backup.BackupAgent
    public void onCreate() {
        String join;
        File file;
        File filesDir;
        addHelper("persistent_backup_agent_helper_prefs", new SharedPreferencesBackupHelper(this, "persistent_backup_agent_helper"));
        this.g = wop.at(getApplicationContext());
        this.h = cj.bq();
        ahne a = a();
        int i = ((ahsj) a).d;
        String[] strArr = new String[i];
        for (int i2 = 0; i2 < i; i2++) {
            Context applicationContext = getApplicationContext();
            hkr hkrVar = this.g;
            Uri uri = (Uri) a.get(i2);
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
                strArr[i2] = join;
            }
            List<String> pathSegments = uri.getPathSegments();
            join = pathSegments.size() > 1 ? TextUtils.join(File.separator, pathSegments.subList(1, pathSegments.size())) : "";
            strArr[i2] = join;
        }
        addHelper("protodatastore", new FileBackupHelper(getApplicationContext(), strArr));
    }

    @Override // defpackage.mhw, android.app.backup.BackupAgentHelper, android.app.backup.BackupAgent
    public void onRestore(BackupDataInput backupDataInput, int i, ParcelFileDescriptor parcelFileDescriptor) {
        try {
            this.h.bc();
            try {
                super.onRestore(backupDataInput, i, parcelFileDescriptor);
                this.h.be();
            } catch (Throwable th) {
                this.h.be();
                throw th;
            }
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }
}
