.class public final Lb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Z = false

.field public static b:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final a()V
    .locals 4

    .line 1
    const-string v0, "ExportedFlags"

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x23

    .line 6
    .line 7
    if-le v1, v2, :cond_0

    .line 8
    .line 9
    :try_start_0
    const-string v1, "android.companion.virtualdevice.flags"

    .line 10
    .line 11
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline3;->m(Ljava/lang/String;)Landroid/os/flagging/AconfigPackage;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "activity_control_api"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    const-string v2, "activity_launch_requested_api"

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    const-string v2, "associated_display_id_input_api"

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    const-string v2, "audio_capture_get_timestamp"

    .line 32
    .line 33
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    const-string v2, "audio_focus_policy"

    .line 37
    .line 38
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    const-string v2, "cross_display_permission_redirection"

    .line 42
    .line 43
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    const-string v2, "custom_keyguard"

    .line 47
    .line 48
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    const-string v2, "default_device_camera_access_policy"

    .line 52
    .line 53
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    const-string v2, "device_aware_display_power"

    .line 57
    .line 58
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    const-string v2, "device_aware_thermal_status"

    .line 62
    .line 63
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    const-string v2, "device_aware_touch_mode"

    .line 67
    .line 68
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    const-string v2, "device_aware_ui_mode"

    .line 72
    .line 73
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    const-string v2, "display_category_apis"

    .line 77
    .line 78
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    const-string v2, "enable_limited_vdm_role"

    .line 82
    .line 83
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    const-string v2, "public_device_profile"

    .line 87
    .line 88
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    sput-boolean v2, Lb;->b:Z

    .line 93
    .line 94
    const-string v2, "status_bar_and_insets"

    .line 95
    .line 96
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    const-string v2, "support_single_app_mirroring"

    .line 100
    .line 101
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    const-string v2, "task_management_apis"

    .line 105
    .line 106
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    const-string v2, "vdm_mirror_display_permission"

    .line 110
    .line 111
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    const-string v2, "viewconfiguration_apis"

    .line 115
    .line 116
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    const-string v2, "virtual_audio_devices"

    .line 120
    .line 121
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    const-string v2, "virtual_camera_close_session"

    .line 125
    .line 126
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 127
    .line 128
    .line 129
    const-string v2, "virtual_camera_dynamic_vendor_tags"

    .line 130
    .line 131
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    const-string v2, "virtual_camera_metadata"

    .line 135
    .line 136
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    const-string v2, "virtual_camera_notify_error"

    .line 140
    .line 141
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    const-string v2, "virtual_camera_on_open"

    .line 145
    .line 146
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 147
    .line 148
    .line 149
    const-string v2, "virtual_camera_producer_mode"

    .line 150
    .line 151
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    const-string v2, "virtual_camera_support_api"

    .line 155
    .line 156
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    const-string v2, "virtual_display_insets"

    .line 160
    .line 161
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    const-string v2, "virtual_display_rotation_api"

    .line 165
    .line 166
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    const-string v2, "virtual_input_view_behavior"

    .line 170
    .line 171
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 172
    .line 173
    .line 174
    const-string v2, "virtual_rotary"

    .line 175
    .line 176
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    const-string v2, "virtual_sensor_additional_info"

    .line 180
    .line 181
    invoke-static {v1, v2, v3}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/os/flagging/AconfigPackage;Ljava/lang/String;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :catch_0
    move-exception v1

    .line 186
    invoke-virtual {v1}, Ljava/lang/LinkageError;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :catch_1
    move-exception v1

    .line 195
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    :goto_0
    const/4 v0, 0x1

    .line 203
    sput-boolean v0, Lb;->a:Z

    .line 204
    .line 205
    :cond_0
    return-void
.end method
