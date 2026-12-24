.class public final synthetic Lexc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/qobuz/android/mobile/app/widgets/playlists/configuration/PlaylistConfigActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/mobile/app/widgets/playlists/configuration/PlaylistConfigActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lexc;->a:Lcom/qobuz/android/mobile/app/widgets/playlists/configuration/PlaylistConfigActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 3

    .line 1
    sget v0, Lcom/qobuz/android/mobile/app/widgets/playlists/configuration/PlaylistConfigActivity;->o:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a0186

    .line 7
    .line 8
    .line 9
    sget-object v0, Lnwf;->h:Lnwf;

    .line 10
    .line 11
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const p1, 0x7f0a0675

    .line 15
    .line 16
    .line 17
    if-ne p2, p1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lnwf;->g:Lnwf;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const p1, 0x7f0a005e

    .line 23
    .line 24
    .line 25
    if-ne p2, p1, :cond_2

    .line 26
    .line 27
    sget-object v0, Lnwf;->i:Lnwf;

    .line 28
    .line 29
    :cond_2
    :goto_0
    iget-object p0, p0, Lexc;->a:Lcom/qobuz/android/mobile/app/widgets/playlists/configuration/PlaylistConfigActivity;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget p2, p0, Lcom/qobuz/android/mobile/app/widgets/playlists/configuration/PlaylistConfigActivity;->m:I

    .line 39
    .line 40
    const-string v1, "widget_playlists_prefs"

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v1, "widget_playlists_sort_pref"

    .line 52
    .line 53
    invoke-static {p2, v1}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget v0, v0, Lnwf;->a:I

    .line 58
    .line 59
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget p0, p0, Lcom/qobuz/android/mobile/app/widgets/playlists/configuration/PlaylistConfigActivity;->m:I

    .line 73
    .line 74
    invoke-static {p1, p0}, Lnp7;->Y(Landroid/content/Context;I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
